package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1915116ep implements InterfaceC1918416fM {
    public final String LL = "item_package_offer_description";
    public final String LLJJIJI;

    public C1915116ep(String str) {
        this.LLJJIJI = str;
    }

    public final boolean LIZ(0hnH r3) {
        if (r3 instanceof InterfaceC1918416fM) {
            return Intrinsics.LJI(this.LLJJIJI, ((InterfaceC1918416fM) r3).getTextContent());
        }
        return false;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    @Override // X.InterfaceC1918416fM
    public final String getTextContent() {
        return this.LLJJIJI;
    }
}
