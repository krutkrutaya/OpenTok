package X;

import android.animation.Animator;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04050Tsl implements InterfaceC04040Tsk {
    public final InterfaceC04040Tsk LIZ;

    public C04050Tsl(DataChannel dataChannel, C04030Tsj c04030Tsj) {
        this.LIZ = 0H7a.LJIJI(dataChannel) ? new 0rct(c04030Tsj, dataChannel) : new C04060Tsm(c04030Tsj, dataChannel);
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZ(C99670Xmf c99670Xmf) {
        this.LIZ.LIZ(c99670Xmf);
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZIZ(C0Ts2 c0Ts2) {
        this.LIZ.LIZIZ(c0Ts2);
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZLLL(C18800UfW c18800UfW, boolean z, C0V7U c0v7u, Function0 function0) {
        this.LIZ.LIZLLL(c18800UfW, z, c0v7u, function0);
    }

    @Override // X.InterfaceC04040Tsk
    public final void LJ(boolean z, boolean z2, User user, String str, Function1<? super Animator, Unit> function1, Function0<Unit> function0) {
        this.LIZ.LJ(z, z2, user, str, function1, function0);
    }

    @Override // X.InterfaceC04040Tsk
    public final void LJFF(boolean z, Function0 function0, Function1 function1) {
        this.LIZ.LJFF(z, function0, function1);
    }

    @Override // X.InterfaceC04040Tsk
    public final void onDetach() {
        this.LIZ.onDetach();
    }
}
