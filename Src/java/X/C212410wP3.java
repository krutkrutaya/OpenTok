package X;

import e24.z;

/* renamed from: X.0wP3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212410wP3 extends AbstractC214490wSP implements InterfaceC214970wTB {
    public final z LLJJIJI;

    public C212410wP3(z zVar) {
        this.LLJJIJI = zVar;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 17 && i3 == 3) {
            this.LLJJIJI.rT1(null, null);
        }
    }
}
