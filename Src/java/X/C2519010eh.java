package X;

import Y.ARunnableS20S0400000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2519010eh implements Function0 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ Function0 LLJJIJI;

    public /* synthetic */ C2519010eh(LiveRoomUserInfoWidget liveRoomUserInfoWidget, 17Ey r2) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        final Function0 function0 = this.LLJJIJI;
        final 0Sgx r2 = liveRoomUserInfoWidget.LLZLL;
        if (r2.LIZ == null || r2.LIZIZ == null) {
            function0.invoke();
        } else {
            final View viewLIZIZ = 17Ej.LIZIZ(r2.LIZLLL, r2.LJ, r2.LJFF, r2.LJI);
            r2.LJIIJ = true;
            r2.LJIIL = false;
            FrameLayout frameLayout = r2.LIZIZ;
            00fM.LJJJIL(frameLayout);
            final 01de r6 = new 01de(r2.LIZ);
            r6.setMaintainOriginalImageBounds(true);
            00fM.t6(r6, new ViewGroup.LayoutParams(-1, -1));
            r6.setScaleType(ImageView.ScaleType.FIT_START);
            frameLayout.addView(r6);
            if (050n.LJJ()) {
                00fM.xc(r6, -1.0f);
            }
            0OGe.LJIILIIL(r6, "tiktok_live_revenue_guardian", "fragment_user_info_anim_lottie.zip", "images", false, new 0Zjt() { // from class: X.10ei
                public final void onFinish(boolean z) {
                    0Sgx r1 = r2;
                    if (r1.LJIIJ) {
                        r1.LJIIIZ = r6;
                        if (!z) {
                            r1.LIZ(function0);
                        } else {
                            01de r22 = r6;
                            HandlerHook.viewPost(r22, new ARunnableS20S0400000_27_I1(r1, r22, viewLIZIZ, function0, 8));
                        }
                    }
                }
            }, Boolean.FALSE, new AwS548S0100000_27_I1(r2, 568));
        }
        return Unit.LIZ;
    }
}
