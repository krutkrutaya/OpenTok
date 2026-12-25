package X;

import android.os.RemoteException;
import java.util.List;

/* renamed from: X.1bVA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC331871bVA extends AbstractBinderC331851bV8 {
    public final /* synthetic */ InterfaceC331901bVD LLJJIJI;

    public BinderC331871bVA(InterfaceC331901bVD interfaceC331901bVD) {
        this.LLJJIJI = interfaceC331901bVD;
    }

    @Override // X.InterfaceC331891bVC
    public final boolean LLIZ(final InterfaceC331801bV3 interfaceC331801bV3) {
        return ((C331881bVB) this.LLJJIJI).LIZ(interfaceC331801bV3 == null ? null : new InterfaceC331821bV5() { // from class: X.1bV4
            @Override // X.InterfaceC331821bV5
            public final void LJJIFFI(List<String> list) {
                try {
                    interfaceC331801bV3.LJJIFFI(list);
                } catch (RemoteException unused) {
                }
            }

            @Override // X.InterfaceC331821bV5
            public final boolean LJJLIL() {
                try {
                    return interfaceC331801bV3.LJJLIL();
                } catch (RemoteException unused) {
                    return false;
                }
            }
        });
    }
}
