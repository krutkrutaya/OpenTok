package X;

import java.util.List;

/* renamed from: X.11zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1423811zo implements InterfaceC1422711zd {
    public C1423411zk LIZ;

    public final void LIZ(List<? extends InterfaceC1424411zu> list) throws 09uT {
        C1423711zn c1423711zn = new C1423711zn(03FD.INSTANCE, list);
        C1423411zk c1423411zk = this.LIZ;
        if (c1423411zk != null) {
            c1423411zk.LIZ(c1423711zn);
        }
    }

    @Override // X.InterfaceC1422711zd
    public final void LLF() {
        this.LIZ = null;
    }

    @Override // X.InterfaceC1422711zd
    public final void LLFF(C1423411zk c1423411zk) {
        this.LIZ = c1423411zk;
    }
}
