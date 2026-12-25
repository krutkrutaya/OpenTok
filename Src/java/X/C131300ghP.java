package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ghP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131300ghP {
    public final View LIZ;
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Function0<Boolean> LIZLLL;
    public Boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C131300ghP(View view, DataChannel dataChannel, LifecycleOwner lifecycleOwner, AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        this.LIZ = view;
        this.LIZIZ = dataChannel;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = aFwS147S0000000_19_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r4 = this;
            android.view.View r0 = r4.LIZ
            boolean r0 = X.C30430H7a.LJJJJL(r0)
            r3 = 0
            if (r0 != 0) goto La
            return r3
        La:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LIZIZ
            java.lang.Class<X.0h6u> r0 = X.C147110h6u.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LIZIZ
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r0 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r0
            if (r0 == 0) goto L2e
            boolean r1 = r0.hasRecentStream
            r0 = 1
            if (r1 != r0) goto L2e
        L29:
            if (r2 == 0) goto L30
            if (r0 == 0) goto L30
            return r3
        L2e:
            r0 = 0
            goto L29
        L30:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131300ghP.LIZ():boolean");
    }

    public final void LIZIZ() {
        if (this.LJI) {
            return;
        }
        Boolean bool = this.LJ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && LIZ()) {
            this.LJI = true;
            0SdS r6 = 0SdS.GUIDE_DESIGN_AI_SUMMARY;
            C31120H9r<Boolean> c31120H9r = C0HAL.W4;
            String strLJIJI = 050n.LJIJI(2131858443);
            if (Intrinsics.LJI(c31120H9r.LIZ(), bool2)) {
                return;
            }
            0S0L r3 = 0S0L.LIZ;
            0riX r2 = new 0riX(this.LIZ);
            ((0sql) r2).LJIIIIZZ = 5000L;
            ((0sql) r2).LJIIIZ = true;
            ((0sql) r2).LJIJJLI = strLJIJI;
            ((0sql) r2).LJIILL = new C204120ivl(c31120H9r, 1);
            0S0L.LJII(r3, new 0s20(r2), r6, this.LIZIZ);
        }
    }

    public final void LIZJ() {
        if (!this.LJFF && LIZ()) {
            this.LJFF = true;
            Boolean boolLIZ = C0HAL.U4.LIZ();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(boolLIZ, bool) && !Intrinsics.LJI(C0HAL.V4.LIZ(), bool)) {
                0S0L r4 = 0S0L.LIZ;
                0riX r3 = new 0riX(this.LIZ);
                ((0sql) r3).LJIIIIZZ = 5000L;
                ((0sql) r3).LJIIIZ = true;
                ((0sql) r3).LJIJJLI = 050n.LJIJI(2131858461);
                ((0sql) r3).LJIILL = new C204120ivl(this, 0);
                0S0L.LJII(r4, new 0s20(r3), 0SdS.GUIDE_DESIGN_NEW_USER, this.LIZIZ);
            }
            LIZIZ();
        }
    }
}
