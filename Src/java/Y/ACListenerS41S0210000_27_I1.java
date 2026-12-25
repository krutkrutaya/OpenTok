package Y;

import X.00fM;
import X.03PN;
import X.03SI;
import X.13Mj;
import X.13Mo;
import X.C2615210uD;
import X.C2636910xi;
import X.ViewTreeObserverOnGlobalLayoutListenerC2478410Vp;
import X.ViewTreeObserverOnGlobalLayoutListenerC2478910Vu;
import android.animation.Animator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.imagetext.TakoSendImageTextAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS41S0210000_27_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS41S0210000_27_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void onClick$0(ACListenerS41S0210000_27_I1 aCListenerS41S0210000_27_I1, View view) {
        View view2;
        MinisOnePanelFragment minisOnePanelFragment = (MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0;
        minisOnePanelFragment.LLLIIL = null;
        MinisOnePanelViewModel minisOnePanelViewModel = minisOnePanelFragment.LLJJL;
        if (minisOnePanelViewModel == null) {
            minisOnePanelViewModel = null;
        }
        minisOnePanelViewModel.La3((13Mj) aCListenerS41S0210000_27_I1.l1);
        if (aCListenerS41S0210000_27_I1.z2) {
            MinisOnePanelFragment minisOnePanelFragment2 = (MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0;
            minisOnePanelFragment2.LLLII++;
            Animator animator = minisOnePanelFragment2.LLLIIII;
            if (animator != null) {
                animator.cancel();
            }
        } else {
            MinisOnePanelFragment minisOnePanelFragment3 = (MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0;
            13Mj r1 = (13Mj) aCListenerS41S0210000_27_I1.l1;
            MinisOnePanelViewModel minisOnePanelViewModel2 = minisOnePanelFragment3.LLJJL;
            if (minisOnePanelViewModel2 == null) {
                minisOnePanelViewModel2 = null;
            }
            if (MinisOnePanelFragment.yZ((13Mo) minisOnePanelViewModel2.LLJJJJLIIL.getValue(), r1)) {
                MinisOnePanelFragment minisOnePanelFragment4 = (MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0;
                13Mj r11 = (13Mj) aCListenerS41S0210000_27_I1.l1;
                minisOnePanelFragment4.LLLIIL = null;
                View view3 = minisOnePanelFragment4.getView();
                if (view3 != null) {
                    long j = minisOnePanelFragment4.LLLII + 1;
                    minisOnePanelFragment4.LLLII = j;
                    ViewTreeObserverOnGlobalLayoutListenerC2478910Vu viewTreeObserverOnGlobalLayoutListenerC2478910Vu = new ViewTreeObserverOnGlobalLayoutListenerC2478910Vu(j, view3, minisOnePanelFragment4, r11);
                    00fM.w3(view3.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC2478910Vu);
                    HandlerHook.viewPost(view3, new ARunnableS76S0100000_27_I1(viewTreeObserverOnGlobalLayoutListenerC2478910Vu, 173));
                }
            } else {
                MinisOnePanelFragment minisOnePanelFragment5 = (MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0;
                13Mj r112 = (13Mj) aCListenerS41S0210000_27_I1.l1;
                MinisOnePanelViewModel minisOnePanelViewModel3 = minisOnePanelFragment5.LLJJL;
                13Mo r0 = (13Mo) (minisOnePanelViewModel3 != null ? minisOnePanelViewModel3 : null).LLJJJJLIIL.getValue();
                MinisTierInfo minisTierInfoVZ = MinisOnePanelFragment.vZ(r0, r112);
                if (!MinisOnePanelFragment.yZ(r0, r112) && minisTierInfoVZ != null && minisTierInfoVZ.tierId.length() != 0 && minisTierInfoVZ.tokenAmount > 0 && (view2 = minisOnePanelFragment5.getView()) != null) {
                    long j2 = minisOnePanelFragment5.LLLII + 1;
                    minisOnePanelFragment5.LLLII = j2;
                    ViewTreeObserverOnGlobalLayoutListenerC2478410Vp viewTreeObserverOnGlobalLayoutListenerC2478410Vp = new ViewTreeObserverOnGlobalLayoutListenerC2478410Vp(j2, view2, minisOnePanelFragment5, r112);
                    00fM.w3(view2.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC2478410Vp);
                    HandlerHook.viewPost(view2, new ARunnableS76S0100000_27_I1(viewTreeObserverOnGlobalLayoutListenerC2478410Vp, 171));
                }
            }
        }
        ((MinisOnePanelFragment) aCListenerS41S0210000_27_I1.l0).MZ((13Mj) aCListenerS41S0210000_27_I1.l1);
    }

    public static final void onClick$1(ACListenerS41S0210000_27_I1 aCListenerS41S0210000_27_I1, View view) {
        BaseVideo baseVideo;
        if (aCListenerS41S0210000_27_I1.z2) {
            List<BaseVideo> list = ((C2615210uD) aCListenerS41S0210000_27_I1.l0).LLJL;
            if (list == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(list)) == null) {
                return;
            }
            try {
                String str = ((TakoSendImageTextAssem) aCListenerS41S0210000_27_I1.l1).nF0().uuid;
                String str2 = baseVideo.videoModel;
                String str3 = baseVideo.fileHash;
                String str4 = baseVideo.vid;
                List list2 = baseVideo.urlList;
                Integer num = baseVideo.width;
                Integer num2 = baseVideo.height;
                String str5 = baseVideo.videoUrl;
                Double d = baseVideo.duration;
                long jDoubleValue = (long) ((d != null ? d.doubleValue() : 0.0d) * 1000);
                Long l = baseVideo.expireTime;
                ITakoContextAbility iTakoContextAbilitySt = ((TakoSendImageTextAssem) aCListenerS41S0210000_27_I1.l1).st();
                String strLIZJ = 03PN.LIZJ(new C2636910xi(str2, str4, str3, list2, num, num2, null, null, str5, Long.valueOf(jDoubleValue), l, str, null, iTakoContextAbilitySt != null ? iTakoContextAbilitySt.getCommonParams() : null, false, 20672, null));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//tako/video/detail");
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                smartRouteBuildRoute.withParam("video_info", strLIZJ);
                smartRouteBuildRoute.open();
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
