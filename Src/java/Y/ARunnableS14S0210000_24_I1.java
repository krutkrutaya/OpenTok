package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.05PE;
import X.06Q7;
import X.07Dk;
import X.0BDo;
import X.0BDy;
import X.0J9T;
import X.0JAT;
import X.0PnL;
import X.0ScH;
import X.0Tx5;
import X.0isB;
import X.1GSw;
import X.C0reZ;
import X.C113990reb;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestSyncEffectRealtimeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS14S0210000_24_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS14S0210000_24_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LinkMicAnimationManager@e696.enter$enterRunnable$1");
        try {
            aRunnableS14S0210000_24_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicAnimationManager@e696.enter$enterRunnable$1");
        }
        02xm.LIZIZ("LinkMicAnimationManager@e696.enter$enterRunnable$1");
    }

    public static final void run$1(ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestWidget@d9c9.onCreate$15$1");
        try {
            aRunnableS14S0210000_24_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.onCreate$15$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.onCreate$15$1");
    }

    public static final void run$2(ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatWatchWidget@d91a.onCreate$21$1");
        try {
            aRunnableS14S0210000_24_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatWatchWidget@d91a.onCreate$21$1");
        }
        02xm.LIZIZ("VoiceChatWatchWidget@d91a.onCreate$21$1");
    }

    public static final void run$3(ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1) {
        SurfaceHolder holder;
        GuestMediaManageFragment guestMediaManageFragment = (GuestMediaManageFragment) aRunnableS14S0210000_24_I1.l0;
        boolean z = aRunnableS14S0210000_24_I1.z2;
        0isB r8 = (0isB) aRunnableS14S0210000_24_I1.l1;
        guestMediaManageFragment.getClass();
        02xm.LIZ("GuestMediaManageFragment@1513.createAndAddSurfaceView$1L");
        if (guestMediaManageFragment.LLLFF == null) {
            02xm.LIZIZ("GuestMediaManageFragment@1513.createAndAddSurfaceView$1L");
            return;
        }
        if (z) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null) {
                06Q7.LJIIL("GuestMediaManageFragment", "attachSelfCameraViewWithToken: session is null, fallback to plain path");
            } else {
                View viewLJJJLIIL = r0.LLIZLLLIL().LJJJLIIL("guestMediaManageSurfaceView");
                if (viewLJJJLIIL instanceof SurfaceView) {
                    SurfaceView surfaceView = (SurfaceView) viewLJJJLIIL;
                    0BDo.LJJJJI(surfaceView);
                    SurfaceHolder holder2 = surfaceView.getHolder();
                    if (holder2 != null) {
                        holder2.setFormat(-1);
                    }
                    surfaceView.setZOrderMediaOverlay(true);
                    00fM.LJLL(0, surfaceView);
                    00fM.S5(surfaceView, new FrameLayout.LayoutParams(-1, -1));
                    guestMediaManageFragment.LLLFF.addView(surfaceView, 0);
                    guestMediaManageFragment.LLLLLLLZIL = surfaceView;
                    0JAT r6 = 0JAT.LIZ;
                    DataChannel dataChannel = guestMediaManageFragment.LLLLLJLJLL;
                    TextView textView = (TextView) dataChannel.fY(1GSw.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("surfaceView:");
                    sbLIZ.append(surfaceView.hashCode());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("parent:");
                    sbLIZ2.append(surfaceView.getParent());
                    05PE r3 = new 05PE("addToPreview[token]", strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                    r6.getClass();
                    0JAT.LJIILIIL(dataChannel, textView, r3);
                    guestMediaManageFragment.NY(r8);
                    02xm.LIZIZ("GuestMediaManageFragment@1513.createAndAddSurfaceView$1L");
                    return;
                }
                06Q7.LJIIL("GuestMediaManageFragment", "attachSelfCameraViewWithToken: self camera view null or not a SurfaceView, fallback to plain path");
            }
        }
        View view = (View) guestMediaManageFragment.LLJJIJI;
        0JAT r11 = 0JAT.LIZ;
        DataChannel dataChannel2 = guestMediaManageFragment.LLLLLJLJLL;
        TextView textView2 = (TextView) dataChannel2.fY(1GSw.class);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("surfaceView:");
        sbLIZ3.append(view.hashCode());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("parent:");
        sbLIZ4.append(view.getParent());
        05PE r5 = new 05PE("addToPreview", strLIZIZ2, 02y4.LIZIZ(sbLIZ4));
        r11.getClass();
        0JAT.LJIILIIL(dataChannel2, textView2, r5);
        0BDo.LJJJJI(view);
        00fM.S5((SurfaceView) guestMediaManageFragment.LLJJIJI, new FrameLayout.LayoutParams(-1, -1));
        if (LiveSdkMultiGuestSyncEffectRealtimeSetting.isEnable()) {
            Object obj = guestMediaManageFragment.LLJJIJI;
            if ((obj instanceof SurfaceView) && (holder = ((SurfaceView) obj).getHolder()) != null) {
                holder.setFormat(-1);
            }
        }
        guestMediaManageFragment.LLLFF.addView(view);
        guestMediaManageFragment.NY(r8);
        02xm.LIZIZ("GuestMediaManageFragment@1513.createAndAddSurfaceView$1L");
    }

    public final void LIZ$0() {
        ((Runnable) this.l0).run();
        if (((0ScH) this.l1).getVisibility() == 0) {
            if (this.z2) {
                00fM.te(ObjectAnimator.ofFloat(((0ScH) this.l1).LJII(), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(200L));
                return;
            }
            View viewLJII = ((0ScH) this.l1).LJII();
            if (viewLJII != null) {
                00fM.R4(viewLJII, 1.0f);
            }
        }
    }

    public final void LIZ$1() {
        Integer num;
        C113990reb c113990reb;
        if ((!this.z2 || ((c113990reb = (C113990reb) ((LiveWidget) ((MultiGuestV3GuestWidget) this.l0)).dataChannel.fY(LinkMicReasonInputStateChannel.class)) != null && c113990reb.LIZ && c113990reb.LIZJ == ((C0reZ) this.l1))) && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1) {
            0Tx5 r1 = 0Tx5.LIZ;
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = ((MultiGuestV3GuestWidget) this.l0).LLJJJ;
            r1.getClass();
            if (0Tx5.LJFF(multiLiveGuestUserInfoDialog)) {
                return;
            }
            MultiGuestV3GuestWidget multiGuestV3GuestWidget = (MultiGuestV3GuestWidget) this.l0;
            MultiGuestDataHolder multiGuestDataHolderX = multiGuestV3GuestWidget.X();
            multiGuestV3GuestWidget.Sq(null, multiGuestDataHolderX != null ? multiGuestDataHolderX.LJJL : 0L, false, null);
        }
    }

    public final void LIZ$2() {
        Integer num;
        C113990reb c113990reb;
        if ((!this.z2 || ((c113990reb = (C113990reb) ((LiveWidget) ((VoiceChatWatchWidget) this.l0)).dataChannel.fY(LinkMicReasonInputStateChannel.class)) != null && c113990reb.LIZ && c113990reb.LIZJ == ((C0reZ) this.l1))) && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1 && !((VoiceChatWatchWidget) this.l0).k11()) {
            ((VoiceChatWatchWidget) this.l0).i0(false, (List) null, (ApplyDialogUICtrlCmd) null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
