package com.ss.android.ugc.aweme.series.innerfeed.recommend;

import X.00fM;
import X.02y4;
import X.04TG;
import X.05XK;
import X.06gM;
import X.06i6;
import X.0765;
import X.0AD4;
import X.0AD8;
import X.C0lWP;
import X.C296007So;
import X.C80970l8y;
import android.content.res.Resources;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.InnerFeedRecommendAssem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MainInnerFeedRecommendAssem extends InnerFeedRecommendAssem {
    public Aweme LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0krS
    public final void W2(final String str, final Aweme aweme, final PaidContentMiniDramaInfo paidContentMiniDramaInfo) throws Resources.NotFoundException {
        Integer videoTotalNums;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onPageSelected] aweme=");
        sbLIZ.append(aweme.getDesc());
        sbLIZ.append(" aid=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(' ');
        sbLIZ.append(aweme.hashCode());
        sbLIZ.append(" episodeNumber=");
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        sbLIZ.append(mPaidContentInfo != null ? mPaidContentInfo.getEpisodeNumber() : null);
        sbLIZ.append(" isInnerFeedRecData=");
        sbLIZ.append(Boolean.valueOf(0AD4.LIZ(aweme)));
        sbLIZ.append(" hasShownToast=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        if (0AD4.LIZ(aweme)) {
            C80970l8y.LIZIZ(getContentView());
            Xs(aweme, str, true);
            IEndDramaRecommendAppDiffService.LIZ.getClass();
            0AD8.LIZ().LIZIZ().LIZIZ();
            String string = getContainerView().getResources().getString(2131842302);
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                05XK r1 = new 05XK(getContainerView());
                r1.LJIIL(string);
                r1.LJIILIIL();
            }
            0AD8.LIZ().LIZIZ().LIZJ();
            int iIntValue = (paidContentMiniDramaInfo == null || (videoTotalNums = paidContentMiniDramaInfo.getVideoTotalNums()) == null) ? 0 : videoTotalNums.intValue();
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(C296007So.LIZLLL(2131755590, iIntValue, Integer.valueOf(iIntValue)));
            }
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.L7(new C0lWP() { // from class: X.0l9K
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(500L);
                    }

                    @Override // X.C0lWP
                    public final void LIZ(View view2) {
                        PaidContentInfo mPaidContentInfo2;
                        String str2;
                        if (view2 != null) {
                            InnerFeedRecommendAssem innerFeedRecommendAssem = this;
                            Aweme aweme2 = aweme;
                            PaidContentMiniDramaInfo paidContentMiniDramaInfo2 = paidContentMiniDramaInfo;
                            String str3 = str;
                            innerFeedRecommendAssem.getClass();
                            IEndDramaRecommendAppDiffService.LIZ.getClass();
                            0AD8.LIZ().LIZIZ().LJFF();
                            if (aweme2 != null) {
                                String aid = aweme2.getAid();
                                String jumpEpisodeVideoId = null;
                                String jumpEpisodeVideoId2 = paidContentMiniDramaInfo2 != null ? paidContentMiniDramaInfo2.getJumpEpisodeVideoId() : null;
                                if (jumpEpisodeVideoId2 == null || jumpEpisodeVideoId2.length() == 0) {
                                    if ((paidContentMiniDramaInfo2 == null || !Intrinsics.LJI(paidContentMiniDramaInfo2.isJumpLastWatch(), Boolean.TRUE)) && (mPaidContentInfo2 = aweme2.getMPaidContentInfo()) != null && !mPaidContentInfo2.isPaidCollectionIntro()) {
                                        jumpEpisodeVideoId = aid;
                                    }
                                } else if (paidContentMiniDramaInfo2 != null) {
                                    jumpEpisodeVideoId = paidContentMiniDramaInfo2.getJumpEpisodeVideoId();
                                }
                                if (Intrinsics.LJI(jumpEpisodeVideoId, aid)) {
                                    if (04tK.LIZ(innerFeedRecommendAssem) != null) {
                                        C749509Nb.LIZIZ().LIZ = C070503Pu.LJJIIZI();
                                        C749509Nb.LIZIZ().LIZJ = System.currentTimeMillis();
                                        C749509Nb.LIZIZ().LIZIZ = aweme2.getAid();
                                    }
                                    str2 = "1";
                                } else {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                innerFeedRecommendAssem.Us(aweme2, paidContentMiniDramaInfo2, str3, jumpEpisodeVideoId, str2, true);
                                innerFeedRecommendAssem.Xs(aweme2, str3, false);
                            }
                        }
                    }
                }, view);
            }
        } else {
            this.LLJJIJI = false;
            C80970l8y.LIZ(getContentView());
        }
        this.LLJJJ = aweme;
    }

    public final void onCreateView() {
        super.onCreateView();
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r4) {
        0765 r1;
        Map map;
        if (Intrinsics.LJI(r4.LJ, "paid_series_detail_page") && 76 == r4.LIZ && 0AD4.LIZ(this.LLJJJ)) {
            Object obj = r4.LIZIZ;
            if (!(obj instanceof 0765) || (r1 = (0765) obj) == null || (map = r1.LIZIZ) == null) {
                return;
            }
            Object obj2 = map.get("start");
            if (Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, Boolean.TRUE)) {
                06i6.LIZIZ(getContentView());
            } else {
                C80970l8y.LIZIZ(getContentView());
            }
        }
    }
}
