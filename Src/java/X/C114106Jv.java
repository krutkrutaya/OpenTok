package X;

import java.util.concurrent.Executor;

/* renamed from: X.06Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C114106Jv implements 02zH<033M> {
    public final Executor LL;
    public C06KG LLJJIJI;

    public C114106Jv(Executor executor) {
        this.LL = executor;
    }

    public final Object getValue() {
        C06KG c06kg = this.LLJJIJI;
        if (c06kg != null) {
            return c06kg;
        }
        C06KG c06kg2 = new C06KG(03SN.LIZLLL(03LV.LIZ(), C06Q9.LIZIZ(this.LL)));
        this.LLJJIJI = c06kg2;
        return c06kg2;
    }

    public final boolean isInitialized() {
        return true;
    }
}
