package X;

import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS36S0000100_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260611Wyv implements InterfaceC260181WyE, InterfaceC260381WyY {
    public final InterfaceC260391WyZ LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(279));

    public C260611Wyv(C260241WyK c260241WyK) {
        this.LL = c260241WyK;
        c260241WyK.LJJIFFI(this);
        c260241WyK.LJJI(this);
    }

    public final void LIZ(InterfaceC260561Wyq interfaceC260561Wyq) {
        InterfaceC260391WyZ interfaceC260391WyZ = this.LL;
        C260531Wyn c260531Wyn = new C260531Wyn(interfaceC260391WyZ, interfaceC260391WyZ, interfaceC260391WyZ, interfaceC260391WyZ, interfaceC260391WyZ, interfaceC260391WyZ, interfaceC260391WyZ);
        C260661Wz0<InterfaceC260561Wyq> c260661Wz0LIZLLL = LIZLLL();
        interfaceC260561Wyq.LJIJJ(c260531Wyn);
        c260661Wz0LIZLLL.LIZ(interfaceC260561Wyq);
    }

    @Override // X.InterfaceC260181WyE
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(enumC244491WXl, 171));
    }

    @Override // X.InterfaceC260381WyY
    public final void LIZJ(InterfaceC260551Wyp interfaceC260551Wyp) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(interfaceC260551Wyp, 170));
    }

    public final C260661Wz0<InterfaceC260561Wyq> LIZLLL() {
        return (C260661Wz0) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC260181WyE
    public final void LJ(1Enn r4) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(r4, 172));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(c1wub, 177));
    }

    public final void LJI() {
        this.LL.LJIJ(this);
        this.LL.LJIIL(this);
        LIZLLL().LIZIZ(AFwS236S0000000_42_I1.get$arr$(57));
        LIZLLL().LIZ.clear();
    }

    public final void LJII(InterfaceC260561Wyq interfaceC260561Wyq) {
        C260661Wz0<InterfaceC260561Wyq> c260661Wz0LIZLLL = LIZLLL();
        interfaceC260561Wyq.onDetach();
        c260661Wz0LIZLLL.LIZ.remove(interfaceC260561Wyq);
    }

    @Override // X.InterfaceC260381WyY
    public final void LJIIJJI(InterfaceC260111Wy7 interfaceC260111Wy7) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(interfaceC260111Wy7, 175));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILIIL(EnumC260131Wy9 enumC260131Wy9) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(enumC260131Wy9, 176));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILL(C260201WyG c260201WyG) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(c260201WyG, 174));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIJ(long j) {
        LIZLLL().LIZIZ(new AwS36S0000100_42_I1(j, 3));
    }

    @Override // X.InterfaceC260381WyY
    public final void LJIJI(EnumC260061Wy2 enumC260061Wy2) {
        LIZLLL().LIZIZ(new AwS563S0100000_42_I1(enumC260061Wy2, 173));
    }

    @Override // X.InterfaceC260181WyE
    public final void onCompletion() {
        LIZLLL().LIZIZ(AFwS236S0000000_42_I1.get$arr$(54));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPlaybackTimeChanged(long j) {
        LIZLLL().LIZIZ(new AwS36S0000100_42_I1(j, 2));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepare() {
        LIZLLL().LIZIZ(AFwS236S0000000_42_I1.get$arr$(55));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepared() {
        LIZLLL().LIZIZ(AFwS236S0000000_42_I1.get$arr$(56));
    }
}
