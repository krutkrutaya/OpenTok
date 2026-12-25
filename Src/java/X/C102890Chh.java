package X;

import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import com.ss.android.ugc.aweme.video.preload.model.PreloadTask;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import zu4.m;

/* renamed from: X.0Chh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102890Chh {
    public PreloadStrategyConfig LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final 05CT LJ;
    public final PreloadStrategyConfig LJFF;

    public C102890Chh(05CT r1, PreloadStrategyConfig preloadStrategyConfig) {
        this.LJ = r1;
        this.LJFF = preloadStrategyConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(boolean z, String str, long j, long j2, 07ZH r26, int i, boolean z2) {
        Video video;
        VideoUrlModel properPlayAddr;
        int i2;
        05CT r1;
        05CT r0;
        if (03XX.LJ()) {
            if (j == j2) {
                if (z) {
                    05CT r02 = this.LJ;
                    if (r02 != null) {
                        r02.At(str, z);
                        return;
                    }
                    return;
                }
                if (j <= 0 || (r0 = this.LJ) == null) {
                    return;
                }
                r0.At(str, z);
                return;
            }
            return;
        }
        if (j == j2 && (r1 = this.LJ) != null) {
            r1.At(str, z);
        }
        Aweme item = r26.getItem(i);
        if (item == null || item.getVideo() == null || (video = item.getVideo()) == null) {
            return;
        }
        if (06c5.LIZ) {
            LruCache lruCache = 089F.LIZ;
            properPlayAddr = 06ad.LJIIJ(03Y9.LIZ.LIZ().getVideoPlayAddr(06ad.LJI(video), 03ad.LIZJ.getPlayerType()));
        } else {
            properPlayAddr = video.getProperPlayAddr();
        }
        if (properPlayAddr == null || TextUtils.isEmpty(str)) {
            return;
        }
        String bitRatedRatioUri = !z ? properPlayAddr.getBitRatedRatioUri() : properPlayAddr.getSourceId();
        if (TextUtils.equals(str, bitRatedRatioUri)) {
            if (TextUtils.equals(bitRatedRatioUri, this.LIZIZ)) {
                this.LIZJ = false;
            } else {
                this.LIZLLL = false;
                this.LIZJ = true;
                this.LIZIZ = bitRatedRatioUri;
                PreloadStrategyConfig preloadStrategyConfig = this.LIZ;
                if (preloadStrategyConfig != null) {
                    preloadStrategyConfig.clearFlag();
                }
            }
            LinkedList linkedList = null;
            if (j2 == j && !this.LIZLLL) {
                this.LIZLLL = true;
                String sourceId = properPlayAddr.getSourceId();
                if (0VVt.LIZ == 1) {
                    int iLJII = 05Rb.LJII();
                    String strX2 = C128000fM.X2(030C.LIZ());
                    int iLIZIZ = 0qwa.LIZ(030C.LIZ()).LIZIZ(030C.LIZ());
                    05Ql[] r14 = 05Rb.LJIIIIZZ().LIZLLL();
                    if (r14 != null) {
                        C010Q.LIZIZ(new 1UG9(r14, sourceId, iLJII, strX2, iLIZIZ), 047M.LJI(), null);
                    }
                }
                05Ql[] r12 = 05Rb.LJIIIIZZ().LIZLLL();
                if (r12 != null) {
                    C010Q.LIZIZ(new 1UG7(r12), 047M.LJI(), null);
                }
            }
            if (this.LIZJ) {
                List smartPreloadStrategyExperimentValue = SmartFeedPreloadService.instance().getSmartPreloadStrategyExperimentValue();
                if (smartPreloadStrategyExperimentValue != null && smartPreloadStrategyExperimentValue.size() > 0) {
                    long jMin = Math.min(Math.max(Math.max(((PreloadStrategyConfig) ListProtector.get(smartPreloadStrategyExperimentValue, 0)).getNetworkLower(), 0L), 05Rb.LJII()), Math.min(((PreloadStrategyConfig) ListProtector.get(smartPreloadStrategyExperimentValue, smartPreloadStrategyExperimentValue.size() - 1)).getNetworkUpper(), 25000L));
                    Iterator it = smartPreloadStrategyExperimentValue.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        PreloadStrategyConfig preloadStrategyConfig2 = (PreloadStrategyConfig) it.next();
                        if (preloadStrategyConfig2 != null && jMin >= preloadStrategyConfig2.getNetworkLower() && jMin <= preloadStrategyConfig2.getNetworkUpper()) {
                            this.LIZ = preloadStrategyConfig2;
                            break;
                        }
                    }
                } else {
                    this.LIZ = SmartFeedPreloadService.instance().getCurrentSmartPreloadStrategyConfig();
                }
            }
            if (this.LIZ == null) {
                this.LIZ = this.LJFF;
            }
            List<PreloadTask> listEmptyList = Collections.emptyList();
            for (PreloadTask preloadTask : this.LIZ.getTasks()) {
                if (!preloadTask.alreadyPreload && 100 * j2 >= preloadTask.progress * j) {
                    if (listEmptyList.isEmpty()) {
                        listEmptyList = new ArrayList();
                    }
                    listEmptyList.add(preloadTask);
                    preloadTask.alreadyPreload = true;
                }
            }
            if (listEmptyList.isEmpty()) {
                return;
            }
            if (z2) {
                List listNq = r26.Nq();
                int i3 = i + 1;
                if (i3 >= listNq.size() || ListProtector.get(listNq, i3) == null || !04HH.LJFF(04HH.LIZJ(((Aweme) ListProtector.get(listNq, i3)).getAid()))) {
                    i2 = (i < listNq.size() && ListProtector.get(listNq, i) != null && 04HH.LJFF(04HH.LIZJ(((Aweme) ListProtector.get(listNq, i)).getAid()))) ? 0 : 1;
                }
                Iterator it2 = listEmptyList.iterator();
                while (it2.hasNext()) {
                    ((PreloadTask) it2.next()).offset = i2;
                }
            }
            List listNq2 = r26.Nq();
            LruCache lruCache2 = 089F.LIZ;
            for (PreloadTask preloadTask2 : listEmptyList) {
                if (preloadTask2.count > 0) {
                    if (preloadTask2.offset >= 0) {
                        int i4 = 09zV.LIZ() == 2 ? 1 : preloadTask2.count;
                        preloadTask2.count = i4;
                        int i5 = preloadTask2.offset;
                        Aweme[] awemeArr = new Aweme[i4];
                        int i6 = 0;
                        if (z2) {
                            while (i6 < i4) {
                                int i7 = i + 1 + i6 + i5;
                                if (i7 < listNq2.size()) {
                                    awemeArr[i6] = ListProtector.get(listNq2, i7);
                                }
                                i6++;
                            }
                        } else {
                            while (i6 < i4) {
                                int i8 = ((i - 1) - i6) - i5;
                                if (i8 >= 0 && i8 < listNq2.size()) {
                                    awemeArr[i6] = ListProtector.get(listNq2, i8);
                                }
                                i6++;
                            }
                        }
                        if (03ah.LIZIZ().isDebug()) {
                            ArrayList arrayList = new ArrayList();
                            for (int i9 = 0; i9 < i4; i9++) {
                                Aweme aweme = awemeArr[i9];
                                if (aweme != 0) {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(aweme.getDesc());
                                    sbLIZ.append("\n");
                                    arrayList.add(C753602y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        int videoPreloadSize = preloadTask2.getVideoPreloadSize();
                        if (i4 > 0) {
                            LinkedList linkedList2 = linkedList;
                            LinkedList linkedList3 = linkedList;
                            int i10 = 0;
                            do {
                                Aweme aweme2 = awemeArr[i10];
                                boolean z3 = !((ArrayList) 089F.LIZJ(aweme2)).isEmpty() && m.LJIIIZ().LJIIJJI(31744, 0, "player_preload_subtitles_delay", true) == 1;
                                if (Looper.myLooper() == Looper.getMainLooper() && ((Boolean) 0dlo.LIZJ.getValue()).booleanValue()) {
                                    if (linkedList == null) {
                                        linkedList = new LinkedList();
                                    }
                                    linkedList.add(new 0d4K(aweme2, videoPreloadSize, z3));
                                    if (z3) {
                                        if (linkedList2 == null) {
                                            linkedList2 = new LinkedList();
                                        }
                                        linkedList2.add(new 0d4L(aweme2));
                                    }
                                } else {
                                    089F.LJIILL(aweme2, videoPreloadSize, z3);
                                    if (z3) {
                                        if (linkedList3 == null) {
                                            linkedList3 = new LinkedList();
                                        }
                                        linkedList3.add(aweme2);
                                    }
                                }
                                i10++;
                            } while (i10 < i4);
                            if (linkedList != null) {
                                if (linkedList2 != null) {
                                    linkedList.addAll(linkedList2);
                                }
                                C128000fM.a3(new 0Yvi(30, new LinkedList(linkedList)), Looper.myQueue());
                            }
                            if (linkedList3 != null) {
                                Iterator it3 = linkedList3.iterator();
                                while (it3.hasNext()) {
                                    089F.LJJIIJ((Aweme) it3.next());
                                }
                            }
                        }
                    }
                }
                linkedList = null;
            }
        }
    }
}
