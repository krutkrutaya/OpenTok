package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.00fM;
import X.02y4;
import X.02zH;
import X.048Z;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IeW;
import X.0MIK;
import X.0gHv;
import X.0ikk;
import X.16GU;
import X.1LBz;
import X.1LC0;
import X.C1VYW;
import X.C46320Oki;
import X.C74150PoV;
import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.os.CountDownTimer;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.TryModeCloseDialogShowing;
import com.bytedance.android.livesdk.broadcast.interaction.widget.TryModeGoLiveWidget;
import com.bytedance.android.livesdk.dataChannel.DialogMotionEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeCountDownDurationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeDialogOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TryModeGoLiveWidget extends LiveWidget {
    public final 0ikk LL;
    public LiveDialog LLJJIJI;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJIJIIJIL = "";
    public long LLJJJIL = System.currentTimeMillis();
    public final 02zH LLJJL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 28));
    public final ARunnableS91S0100000_42_I1 LLJJLIIIJLLLLLLLZ = new ARunnableS91S0100000_42_I1(this, 26);
    public final ARunnableS91S0100000_42_I1 LLJL = new ARunnableS91S0100000_42_I1(this, 24);
    public final ARunnableS91S0100000_42_I1 LLJLIL = new ARunnableS91S0100000_42_I1(this, 25);

    public TryModeGoLiveWidget(0ikk r3) {
        this.LL = r3;
    }

    public final void N(String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_trymode_practice_end_popup");
        r3.LJJI(((LiveWidget) this).dataChannel);
        r3.LJJIIZ(this.LLJJIJIIJIL, "show_type");
        r3.LJJIIZ(str, "action_type");
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "countdown_end")) {
            0ikk r0 = this.LL;
            r3.LJJIIZ(r0 != null ? r0.LLJJL : null, "countdown_type");
            0ikk r02 = this.LL;
            r3.LJJIIZ(r02 != null ? Integer.valueOf(r02.LLJJLIIIJLLLLLLLZ) : null, "countdown_window");
        }
        r3.LIZ();
    }

    public final void O() {
        TryModeDialogOptSetting tryModeDialogOptSetting = TryModeDialogOptSetting.INSTANCE;
        if (tryModeDialogOptSetting.enable()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
            if (jCurrentTimeMillis >= tryModeDialogOptSetting.motionCheckStartDuration()) {
                if (jCurrentTimeMillis < tryModeDialogOptSetting.shortestCheckDuration()) {
                    0IeW.LIZ().removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
                }
                0IeW.LIZ().removeCallbacks(this.LLJLIL);
                if (this.LLJJJ) {
                    return;
                }
                0IeW.LIZJ(tryModeDialogOptSetting.motionCheckDuration(), this.LLJLIL);
            }
        }
    }

    public final void P(final boolean z) {
        int i;
        String strLJIJI;
        int iLIZLLL;
        Object objFY = ((LiveWidget) this).dataChannel.fY(TryModeCloseDialogShowing.class);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objFY, bool) || Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(C74150PoV.class), bool)) {
            return;
        }
        if (!z && 1LC0.LIZ(((LiveWidget) this).dataChannel) && ((iLIZLLL = 1LBz.LIZLLL(((LiveWidget) this).dataChannel)) == 3 || iLIZLLL == 2)) {
            this.LLJJJJJIL = false;
            0IeW.LIZ().removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
            0IeW.LIZ().removeCallbacks(this.LLJL);
            0IeW.LIZ().removeCallbacks(this.LLJLIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip passive prompt, grade=");
            sbLIZ.append(iLIZLLL);
            0gHv.LIZIZ("tryMode.goLivePrompt", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJJJJIL = true;
        if (((Widget) this).context != null) {
            if (z) {
                i = 2131861038;
                strLJIJI = 050n.LJIJJ(2131861037, new Object[]{Integer.valueOf(LiveTryModeCountDownDurationSetting.INSTANCE.duration())});
            } else {
                i = 2131861041;
                strLJIJI = 050n.LJIJI(2131861039);
            }
            16GU r2 = new 16GU(((Widget) this).context);
            r2.LJIILLIIL = false;
            r2.LJIILL = false;
            r2.LJIJ(i);
            r2.LJIIJ(strLJIJI);
            r2.LJIIJJI(2131861042, new 0MIK() { // from class: X.1XUR
                public final void LIZ(LiveDialog liveDialog) {
                    this.LIZ.N("back");
                    liveDialog.dismiss();
                    if (z) {
                        ((CountDownTimer) this.LIZ.LLJJL.getValue()).cancel();
                    }
                }
            });
            if (!z) {
                r2.LJIILJJIL(2131861040, new 0MIK() { // from class: X.1XUS
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        TryModeGoLiveWidget tryModeGoLiveWidget = this.LIZ;
                        0ikk r22 = tryModeGoLiveWidget.LL;
                        if (r22 != null) {
                            r22.LIZIZ(tryModeGoLiveWidget.LLJJIJIIJIL, "go_live");
                        }
                        this.LIZ.N("go_live");
                    }
                });
            }
            this.LLJJIJI = r2.LIZ();
        }
        if (TryModeDialogOptSetting.INSTANCE.enable()) {
            0IeW.LIZ().removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
            0IeW.LIZ().removeCallbacks(this.LLJL);
            0IeW.LIZ().removeCallbacks(this.LLJLIL);
        }
        LiveDialog liveDialog = this.LLJJIJI;
        if (0H7a.LJJIII(liveDialog != null ? Boolean.valueOf(liveDialog.isShowing()) : null) && this.LLJJJJ) {
            this.LLJJJ = true;
            this.LLJJJJJIL = false;
            N("show");
            LiveDialog liveDialog2 = this.LLJJIJI;
            if (liveDialog2 != null) {
                00fM.z4(liveDialog2);
            }
            if (z) {
                ((CountDownTimer) this.LLJJL.getValue()).start();
            }
        }
    }

    public final void Q() {
        if (this.LLJJJJ) {
            0ikk r2 = this.LL;
            if (r2 != null) {
                r2.LIZIZ(this.LLJJIJIIJIL, "countdown_end");
            }
            LiveDialog liveDialog = this.LLJJIJI;
            if (liveDialog != null) {
                liveDialog.dismiss();
                C46320Oki.LIZ(liveDialog);
            }
            this.LLJJJJLIIL = false;
        }
    }

    public final int getLayoutId() {
        return 2131569799;
    }

    public final void onCreate() {
        super.onCreate();
        DataChannelGlobal.LLJJIJIL.Xa3(C1VYW.class);
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 4), view);
        }
        this.LLJJIJIL = System.currentTimeMillis();
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LLJL;
        TryModeDialogOptSetting tryModeDialogOptSetting = TryModeDialogOptSetting.INSTANCE;
        0IeW.LIZJ(tryModeDialogOptSetting.longestCheckDuration(), aRunnableS91S0100000_42_I1);
        if (tryModeDialogOptSetting.enable()) {
            0IeW.LIZJ(tryModeDialogOptSetting.shortestCheckDuration(), this.LLJJLIIIJLLLLLLLZ);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, DialogMotionEvent.class, new AwS563S0100000_42_I1(this, 10));
    }

    public final void onDestroy() {
        super.onDestroy();
        0IeW.LIZ().removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        0IeW.LIZ().removeCallbacks(this.LLJL);
        0IeW.LIZ().removeCallbacks(this.LLJLIL);
        ((CountDownTimer) this.LLJJL.getValue()).cancel();
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        this.LLJJJJ = false;
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        this.LLJJJJ = true;
        if (this.LLJJJJJIL) {
            P(false);
        }
        if (this.LLJJJJLIIL) {
            Q();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
