package com.ss.android.ugc.aweme.services;

import X.0304;
import X.03SI;
import X.03Sb;
import X.05Bb;
import X.06E1;
import X.0833;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.Collections;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NewNqeProcessor {
    public static final NewNqeProcessor INSTANCE;
    public static volatile Page currentPage;
    public static float defaultWeightMIONqe;
    public static float defaultWeightTTNetNqe;
    public static volatile int lastCombineNqe;
    public static volatile int lastLiveNqe;
    public static volatile int lastTTNetNqe;
    public static volatile int lastVodNqe;
    public static final List<String> livePlayPageList;
    public static final NQECombinerEWMA nqeCombiner;
    public static final List<String> vodPlayPageList;

    public static final class EWMA {
        public final double alpha;
        public Double ewma;

        public EWMA(double d) {
            this.alpha = d;
        }

        public final Double getValue() {
            return this.ewma;
        }

        public final double update(double d) {
            double d2 = this.alpha;
            double d3 = d2 * d;
            double d4 = 1 - d2;
            Double d5 = this.ewma;
            if (d5 != null) {
                d = d5.doubleValue();
            }
            double d6 = d3 + (d4 * d);
            this.ewma = Double.valueOf(d6);
            return d6;
        }
    }

    public static final class NQECombinerEWMA {
        public final double alpha;
        public final EWMA ewmaA;
        public final EWMA ewmaB;
        public float mioWeight;
        public final double threshold;
        public float ttnetWeight;
        public boolean weightChanged;

        public NQECombinerEWMA() {
            this(0.3d, 0.5d);
        }

        public NQECombinerEWMA(double d, double d2) {
            this.alpha = d;
            this.threshold = d2;
            this.ewmaA = new EWMA(d);
            this.ewmaB = new EWMA(d);
            this.ttnetWeight = 0.5f;
            this.mioWeight = 0.5f;
        }

        public final double combine(int i, int i2, float f, float f2) {
            if (i <= 0) {
                return i2;
            }
            if (i2 <= 0) {
                return i;
            }
            double d = i;
            double d2 = i2;
            double dUpdate = d - this.ewmaA.update(d);
            double dUpdate2 = d2 - this.ewmaB.update(d2);
            if (dUpdate <= (-this.threshold) && Math.abs(dUpdate) > Math.abs(dUpdate2)) {
                this.ttnetWeight = 0.8f;
                this.mioWeight = 0.2f;
                this.weightChanged = true;
            } else if (dUpdate2 >= this.threshold && dUpdate2 > Math.abs(dUpdate)) {
                this.ttnetWeight = 0.2f;
                this.mioWeight = 0.8f;
                this.weightChanged = true;
            } else if (!this.weightChanged) {
                this.ttnetWeight = f;
                this.mioWeight = f2;
            }
            return (this.ttnetWeight * d) + (this.mioWeight * d2);
        }
    }

    static {
        NewNqeProcessor newNqeProcessor = new NewNqeProcessor();
        INSTANCE = newNqeProcessor;
        currentPage = Page.DEFAULT;
        vodPlayPageList = 0304.LJIIJJI(new String[]{"SocialFriendsFeedFragment", "FeedRecommendFragment", "FeedFollowFragment"});
        livePlayPageList = Collections.singletonList("LivePlayActivity");
        defaultWeightTTNetNqe = 1.0f;
        nqeCombiner = new NQECombinerEWMA(0.3d, 0.5d);
        03Sb.LJIIZILJ(new 06E1() { // from class: com.ss.android.ugc.aweme.services.NewNqeProcessor.1
            public final void onFragmentChange(String str, String str2, boolean z) {
                NewNqeProcessor newNqeProcessor2 = NewNqeProcessor.INSTANCE;
                NewNqeProcessor.currentPage = newNqeProcessor2.getPageByName(str2);
                newNqeProcessor2.updateWeightByPage();
            }
        });
        currentPage = newNqeProcessor.getPageByName(03Sb.LJIIIZ);
        newNqeProcessor.updateWeightByPage();
    }

    private final int combineNqe(int i, int i2) {
        if (i != -1) {
            return i != 0 ? i2 == 0 ? i : 05Bb.LIZIZ(nqeCombiner.combine(i, i2, defaultWeightTTNetNqe, defaultWeightMIONqe)) : i2;
        }
        return -1;
    }

    private final int convertTTNetNqe(int i) {
        switch (i) {
            case -1:
            case 1:
                return -1;
            case 0:
            default:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
                return 5;
        }
    }

    private final int updateCombineNqe() {
        int iCombineNqe = currentPage == Page.VOD ? combineNqe(lastTTNetNqe, lastVodNqe) : currentPage == Page.LIVE ? combineNqe(lastTTNetNqe, lastLiveNqe) : lastTTNetNqe;
        updateNetworkLevel(iCombineNqe);
        return iCombineNqe;
    }

    private final void updateNetworkLevel(int i) {
        if (((Boolean) 0833.LIZJ.getValue()).booleanValue()) {
            NetworkStateNqeService.INSTANCE.notifyNQEChange(NetworkLevelKt.obtainNetworkLevelByCombineNqe(i));
        }
    }

    public final Page getPageByName(String str) {
        return vodPlayPageList.contains(03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6))) ? Page.VOD : livePlayPageList.contains(03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6))) ? Page.LIVE : Page.DEFAULT;
    }

    public final void onLiveNqeChanged(int i) {
        lastLiveNqe = i;
        lastCombineNqe = updateCombineNqe();
    }

    public final void onTTNetNqeChanged(int i) {
        lastTTNetNqe = convertTTNetNqe(i);
        lastCombineNqe = updateCombineNqe();
    }

    public final void onVodNqeChanged(int i) {
        lastVodNqe = i;
        lastCombineNqe = updateCombineNqe();
    }

    public final void updateWeightByPage() {
        if (currentPage == Page.VOD || currentPage == Page.LIVE) {
            defaultWeightTTNetNqe = 0.2f;
            defaultWeightMIONqe = 0.8f;
        } else {
            defaultWeightTTNetNqe = 1.0f;
            defaultWeightMIONqe = 0.0f;
        }
    }
}
