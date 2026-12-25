package X;

import android.text.Spanned;
import android.util.LruCache;
import bj7.u;

/* renamed from: X.0Ddt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03850Ddt {
    public final LruCache<C03900Ddy, C03810Ddp> LIZ = new LruCache<>(500);

    public final C03810Ddp LIZ(u uVar, C03900Ddy c03900Ddy) {
        C23490EaV c23490EaV = uVar.LLLLILI;
        if (c23490EaV != null && !c23490EaV.LJJIZ) {
            return new C03810Ddp(uVar, c03900Ddy);
        }
        C03810Ddp c03810Ddp = this.LIZ.get(c03900Ddy);
        if (c03810Ddp != null) {
            return c03810Ddp;
        }
        C03810Ddp c03810Ddp2 = new C03810Ddp(uVar, c03900Ddy);
        C0DdZ c0DdZ = c03900Ddy.LIZ.LIZIZ;
        if (!c0DdZ.LJIILLIIL && !c0DdZ.LJIIZILJ) {
            Spanned spanned = (Spanned) c03810Ddp2.LIZ.getText();
            C03500Dck[] c03500DckArr = (C03500Dck[]) spanned.getSpans(0, spanned.length(), C03500Dck.class);
            C0DdS[] c0DdSArr = (C0DdS[]) spanned.getSpans(0, spanned.length(), C0DdS.class);
            if ((c03500DckArr == null || c03500DckArr.length == 0) && (c0DdSArr == null || c0DdSArr.length == 0)) {
                this.LIZ.put(c03900Ddy, c03810Ddp2);
            }
        }
        return c03810Ddp2;
    }
}
