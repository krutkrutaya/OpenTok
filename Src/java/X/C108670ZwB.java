package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0ZwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108670ZwB implements InterfaceC108680ZwC {
    public final /* synthetic */ WeakReference<InterfaceC108680ZwC> LL;

    public C108670ZwB(WeakReference<InterfaceC108680ZwC> weakReference) {
        this.LL = weakReference;
    }

    @Override // X.InterfaceC108680ZwC
    public final void Xj0(0del r2, String str, List list) {
        InterfaceC108680ZwC interfaceC108680ZwC = this.LL.get();
        if (interfaceC108680ZwC != null) {
            interfaceC108680ZwC.Xj0(r2, str, list);
        } else {
            0J5J.LIZ.LJ(str, this);
        }
    }

    @Override // X.InterfaceC108680ZwC
    public final void mf1(String str) {
        InterfaceC108680ZwC interfaceC108680ZwC = this.LL.get();
        if (interfaceC108680ZwC != null) {
            interfaceC108680ZwC.mf1(str);
        }
    }
}
