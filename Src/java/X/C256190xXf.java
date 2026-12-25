package X;

import android.content.Context;

/* renamed from: X.0xXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256190xXf implements 1eik, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;

    static {
        02zt r4 = new 02zt(C256190xXf.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C256190xXf(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, InterfaceC229920wrI.class, (String) null);
    }

    public final InterfaceC229920wrI LIZ() {
        return (InterfaceC229920wrI) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    public final boolean LJIIZILJ() {
        if (!0aTj.LIZ()) {
            return false;
        }
        ((0aP6) this.LL.LJII(0aP6.class, (String) null)).uS0((Context) this.LL.LJII(Context.class, (String) null));
        return true;
    }

    public final void LJJIJIIJI() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrILIZ = LIZ();
        if (interfaceC229920wrILIZ == null || (interfaceC274160y1oLIZ = interfaceC229920wrILIZ.LIZ()) == null) {
            return;
        }
        interfaceC274160y1oLIZ.setTabStripVisible(false);
    }

    public final void LJJIZ() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrILIZ = LIZ();
        if (interfaceC229920wrILIZ == null || (interfaceC274160y1oLIZ = interfaceC229920wrILIZ.LIZ()) == null) {
            return;
        }
        interfaceC274160y1oLIZ.setTabStripVisible(true);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void hideBottomTab() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrILIZ = LIZ();
        if (interfaceC229920wrILIZ == null || (interfaceC274160y1oLIZ = interfaceC229920wrILIZ.LIZ()) == null) {
            return;
        }
        interfaceC274160y1oLIZ.setTabStripVisible(false);
    }

    public final void showBottomTab() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrILIZ = LIZ();
        if (interfaceC229920wrILIZ == null || (interfaceC274160y1oLIZ = interfaceC229920wrILIZ.LIZ()) == null) {
            return;
        }
        interfaceC274160y1oLIZ.setTabStripVisible(true);
    }
}
