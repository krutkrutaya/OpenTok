package X;

import Y.ACListenerS71S0300000_39_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdClickRewardInfo;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer;

/* renamed from: X.1RTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275241RTo {
    public static final void LIZ(GmtRewardAdContainer gmtRewardAdContainer) {
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (gmtRewardAdContainer.LLLLLIL == null) {
            return;
        }
        gmtRewardAdContainer.LLLLLIL = null;
        gmtRewardAdContainer.LLLLLILLIL = null;
        gmtRewardAdContainer.LLLLLJIL = null;
        gmtRewardAdContainer.LLLLLL = false;
        03zJ r0 = gmtRewardAdContainer.LLLLLJLJLL;
        if (r0 != null) {
            r0.dispose();
        }
        gmtRewardAdContainer.LLLLLJLJLL = null;
        C1RLU c1rlu = gmtRewardAdContainer.LLLFFI;
        if (c1rlu != null) {
            ValueAnimator valueAnimator = c1rlu.LJ;
            c1rlu.LJ = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            07Jq r02 = c1rlu.LIZLLL;
            if (r02 != null) {
                r02.close();
            }
            c1rlu.LIZLLL = null;
            View view = c1rlu.LIZJ;
            if (view != null) {
                c1rlu.LIZJ = null;
                00fM.L7((View.OnClickListener) null, view);
                030Z r03 = view.findViewById(2131374825);
                if (r03 != null) {
                    r03.setController((0959) null);
                }
                ViewParent parent = view.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                00fM.LJJJJZ(view, viewGroup);
                View viewFindViewById = viewGroup.findViewById(2131390098);
                if (viewFindViewById != null) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                    C05CD.LIZJ(viewFindViewById);
                    viewFindViewById.setLayoutParams(marginLayoutParams);
                }
            }
        }
    }

    public static final void LIZIZ(GmtRewardAdContainer gmtRewardAdContainer) {
        03zJ r0;
        02LM activity;
        InterfaceC273081RLg interfaceC273081RLg;
        C275871RVz c275871RVz;
        1Eip r2;
        String insufficientStayToastText;
        Context context;
        Object hostModel;
        C1RUC c1ruc = gmtRewardAdContainer.LLLLLJIL;
        if (c1ruc == null || (r0 = gmtRewardAdContainer.LLLLLJLJLL) == null || r0.LLJJIJI || !gmtRewardAdContainer.isResumed() || gmtRewardAdContainer.LLLLIIL != null || gmtRewardAdContainer.LLLLLL || !gmtRewardAdContainer.isVisible() || gmtRewardAdContainer.isHidden() || (activity = gmtRewardAdContainer.getActivity()) == null || activity.isFinishing() || (interfaceC273081RLg = gmtRewardAdContainer.LLJZIJLIL) == null || (c275871RVz = gmtRewardAdContainer.LLLLJ) == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = c1ruc.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            boolean z = c1ruc.LIZIZ;
            c1ruc.LIZIZ = false;
            c1ruc.LIZJ = null;
            r2 = (!z || jElapsedRealtime < jLongValue) ? 1Eip.IGNORED : jElapsedRealtime - jLongValue >= c1ruc.LIZ ? 1Eip.SUCCESS : 1Eip.FAILURE;
        } else {
            r2 = 1Eip.IGNORED;
        }
        if (gmtRewardAdContainer.LLLLL || c275871RVz.LLJJJIL) {
            return;
        }
        int i = 1Eiq.LIZ[r2.ordinal()];
        if (i == 1) {
            c275871RVz.LJ();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new C422309uT();
            }
            return;
        }
        RewardAdClickRewardInfo rewardAdClickRewardInfo = gmtRewardAdContainer.LLLLLIL;
        if (rewardAdClickRewardInfo == null || (insufficientStayToastText = rewardAdClickRewardInfo.getInsufficientStayToastText()) == null || insufficientStayToastText.length() <= 0 || (context = gmtRewardAdContainer.getContext()) == null || !interfaceC273081RLg.showClickRewardToast(context, insufficientStayToastText) || (hostModel = interfaceC273081RLg.getHostModel()) == null) {
            return;
        }
        interfaceC273081RLg.trackEvent(new C266791Qyl("draw_ad", "othershow", "minis_click_reward_toast", interfaceC273081RLg.getCustomAdExtraDataParams()), hostModel);
    }

    public static final boolean LIZJ(GmtRewardAdContainer gmtRewardAdContainer) {
        Double closeButtonDelaySeconds;
        InterfaceC273081RLg interfaceC273081RLg = gmtRewardAdContainer.LLJZIJLIL;
        if (interfaceC273081RLg == null || (closeButtonDelaySeconds = interfaceC273081RLg.getCloseButtonDelaySeconds()) == null) {
            return false;
        }
        double dDoubleValue = closeButtonDelaySeconds.doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue) || ((int) dDoubleValue) <= 0) ? false : true;
    }

    public static final boolean LIZLLL(InterfaceC273081RLg interfaceC273081RLg) {
        13AT r1;
        return (interfaceC273081RLg instanceof 13AT) && (r1 = (13AT) interfaceC273081RLg) != null && r1.isInterstitialAd();
    }

    public static final void LJ(final GmtRewardAdContainer gmtRewardAdContainer) {
        Integer guideShowAfterSeconds;
        final RewardAdClickRewardInfo rewardAdClickRewardInfo = gmtRewardAdContainer.LLLLLIL;
        if (rewardAdClickRewardInfo == null || (guideShowAfterSeconds = rewardAdClickRewardInfo.getGuideShowAfterSeconds()) == null) {
            return;
        }
        int iIntValue = guideShowAfterSeconds.intValue();
        final C275871RVz c275871RVz = gmtRewardAdContainer.LLLLJ;
        if (c275871RVz == null || gmtRewardAdContainer.LLLLLJLJLL != null || gmtRewardAdContainer.LLLLL || c275871RVz.LLJJJIL) {
            return;
        }
        03zJ r6 = new 03zJ();
        gmtRewardAdContainer.LLLLLJLJLL = r6;
        C1RLU c1rlu = gmtRewardAdContainer.LLLFFI;
        if (c1rlu != null) {
            07Jq r0 = c1rlu.LIZLLL;
            if (r0 != null) {
                r0.close();
            }
            c1rlu.LIZLLL = null;
            String guideIconUrl = rewardAdClickRewardInfo.getGuideIconUrl();
            if (guideIconUrl != null) {
                try {
                    ImageRequest imageRequestLIZIZ = ImageRequest.LIZIZ(guideIconUrl);
                    if (imageRequestLIZIZ != null) {
                        c1rlu.LIZLLL = 063n.LIZ().LJIJJ(imageRequestLIZIZ, (Object) null);
                    }
                } catch (0ZRS unused) {
                }
            }
        }
        if (iIntValue != 0) {
            r6.LIZ(new 06kF(new 03CI() { // from class: X.1RUE
                public final void run() {
                    c275871RVz.LIZLLL();
                }
            }));
            final long j = iIntValue * 1000;
            c275871RVz.LJIILIIL("click_reward_guide", new C1RW0() { // from class: X.1RU9
                @Override // X.C1RW0
                public final void LJFF(long j2, long j3) {
                    if (j2 != j || j2 >= j3) {
                        return;
                    }
                    C275241RTo.LJFF(gmtRewardAdContainer, rewardAdClickRewardInfo);
                }

                @Override // X.C1RW0
                public final void onComplete() {
                }

                @Override // X.C1RW0
                public final void onPause() {
                }

                @Override // X.C1RW0
                public final void onResume() {
                }

                @Override // X.C1RW0
                public final void onStop() {
                }
            });
            return;
        }
        ViewGroup viewGroup = gmtRewardAdContainer.LLLIL;
        if (viewGroup == null) {
            return;
        }
        if (viewGroup.getParent() == null || viewGroup.getVisibility() != 0) {
            gmtRewardAdContainer.LLLLLILLIL = rewardAdClickRewardInfo;
        } else {
            LJFF(gmtRewardAdContainer, rewardAdClickRewardInfo);
        }
    }

    public static final void LJFF(GmtRewardAdContainer gmtRewardAdContainer, RewardAdClickRewardInfo rewardAdClickRewardInfo) {
        Integer requiredStaySeconds;
        C275491RUn c275491RUn;
        C275871RVz c275871RVz;
        03zJ r5;
        C1RLU c1rlu;
        ViewGroup viewGroup;
        View viewFindViewById;
        String guideText;
        String guideIconUrl;
        View viewXe;
        030b r10;
        TextView textView;
        if (gmtRewardAdContainer.LLLLLIL == rewardAdClickRewardInfo && (requiredStaySeconds = rewardAdClickRewardInfo.getRequiredStaySeconds()) != null) {
            int iIntValue = requiredStaySeconds.intValue();
            InterfaceC273081RLg interfaceC273081RLg = gmtRewardAdContainer.LLJZIJLIL;
            ImageRequest imageRequestLIZIZ = null;
            if (!(interfaceC273081RLg instanceof C275491RUn) || (c275491RUn = (C275491RUn) interfaceC273081RLg) == null || (c275871RVz = gmtRewardAdContainer.LLLLJ) == null || (r5 = gmtRewardAdContainer.LLLLLJLJLL) == null || r5.LLJJIJI || gmtRewardAdContainer.LLLLL || c275871RVz.LLJJJIL || (c1rlu = gmtRewardAdContainer.LLLFFI) == null || (viewGroup = gmtRewardAdContainer.LLLIL) == null) {
                return;
            }
            boolean z = false;
            if (c1rlu.LIZJ != null || viewGroup.getParent() == null || viewGroup.getVisibility() != 0 || (viewFindViewById = viewGroup.findViewById(2131390098)) == null || (guideText = rewardAdClickRewardInfo.getGuideText()) == null || (guideIconUrl = rewardAdClickRewardInfo.getGuideIconUrl()) == null || (r10 = (viewXe = 00fM.xe(2131562159, 00fM.gf(viewGroup.getContext()), viewGroup, false)).findViewById(2131374825)) == null || (textView = (TextView) viewXe.findViewById(2131374826)) == null) {
                return;
            }
            textView.setText(guideText);
            c1rlu.LIZJ = viewXe;
            00fM.L7(new ACListenerS71S0300000_39_I1(c1rlu, viewXe, c275491RUn, 4), viewXe);
            try {
                imageRequestLIZIZ = ImageRequest.LIZIZ(guideIconUrl);
            } catch (0ZRS unused) {
            }
            if (imageRequestLIZIZ != null) {
                r10.setImageRequest(imageRequestLIZIZ);
            }
            viewGroup.addView(viewXe);
            Integer guideShowAfterSeconds = rewardAdClickRewardInfo.getGuideShowAfterSeconds();
            if (guideShowAfterSeconds != null && guideShowAfterSeconds.intValue() > 0) {
                z = true;
            }
            c1rlu.LIZLLL(viewFindViewById, viewXe, viewGroup, z);
            C1RUC c1ruc = new C1RUC(iIntValue * 1000);
            gmtRewardAdContainer.LLLLLJIL = c1ruc;
            03Bu r0 = c275491RUn.registerClickRewardListener(c275491RUn.getHostModel(), new C1RU3(c1ruc));
            if (r0 != null) {
                r5.LIZ(r0);
            }
            Object hostModel = c275491RUn.getHostModel();
            if (hostModel != null) {
                c275491RUn.trackEvent(new C266791Qyl("draw_ad", "othershow", "minis_click_reward_guide", c275491RUn.getCustomAdExtraDataParams()), hostModel);
            }
        }
    }
}
