package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.dataChannel.AiCoachNpcLoadChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GD implements 0SbL {
    public DataChannel LL;
    public C17GI LLJJIJI;
    public 040a LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final void LIZ(0SNp r11, 0ScR r12) {
        this.LL = r11.LIZJ;
        this.LLJJIJI = new C17GI(r12.LIZIZ, r11.LIZJ, new AwS520S0100000_30_I1(this, 759));
        AiCoachViewModel aiCoachViewModel = 0gQn.LIZ(new 0h8c()).get(AiCoachViewModel.class);
        r11.LIZJ.Qa3(r11.LIZIZ, AiCoachNpcLoadChannel.class, new AwS371S0200000_30_I1(aiCoachViewModel, r12, 73));
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11.LIZIZ), (CoroutineContext) null, (040F) null, new C17GG(r11, aiCoachViewModel, r12, this, null), 3);
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r9) {
        /*
            r8 = this;
            X.17GI r7 = r8.LLJJIJI
            if (r7 == 0) goto L60
            long r1 = r7.LJFF
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L60
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r7.LJFF
            long r3 = r3 - r0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 > 0) goto L60
            r1 = 10001(0x2711, double:4.941E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L60
            java.lang.String r3 = "1"
        L1f:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LL
            java.lang.String r0 = "livesdk_ai_guide_entrance_click"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            X.C20603175j.LJ(r1, r2)
            java.lang.String r0 = "click_button"
            r1.LJJIIZ(r9, r0)
            java.lang.String r0 = "click_type"
            r1.LJJIIZ(r3, r0)
            r1.LIZ()
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LL
            if (r1 == 0) goto L5f
            java.lang.Class<X.0S2W> r0 = X.0S2W.class
            java.lang.Object r3 = r1.fY(r0)
            androidx.fragment.app.FragmentManager r3 = (androidx.fragment.app.FragmentManager) r3
            if (r3 == 0) goto L5f
            java.lang.String r0 = com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment._pnsPageId
            boolean r0 = com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment.LLLZZIL
            if (r0 != 0) goto L5f
            java.lang.String r1 = "bubble"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r0 != 0) goto L55
            java.lang.String r1 = "icon_click"
        L55:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment.LLZ = r1
            java.lang.Class<com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment> r2 = com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment.class
            r1 = 0
            java.lang.String r0 = "AiCoachSheetFragment"
            X.0TJX.LJ(r3, r2, r0, r1, r1)
        L5f:
            return
        L60:
            java.lang.String r3 = "0"
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17GD.LIZJ(java.lang.String):void");
    }

    public final void LIZLLL(0SNp r5, 0ScI r6) {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        C17GI c17gi = this.LLJJIJI;
        if (c17gi != null) {
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c17gi.LJ;
            if (aRunnableS79S0100000_30_I1 != null) {
                c17gi.LIZLLL.removeCallbacks(aRunnableS79S0100000_30_I1);
            }
            c17gi.LJ = null;
            0S0L r02 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.AI_COACH);
        }
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIL = false;
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        LIZJ("icon");
    }

    public final boolean w() {
        return false;
    }
}
