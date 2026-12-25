package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0W8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C59140W8i extends 02zD implements Function1<0CVg, 0CVg> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59140W8i(boolean z, int i, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0CVg r5 = (0CVg) obj;
        return new 0CVg(r5.LL, this.LLJJIJIIJIL, this.LL ? r5.LLJJIJIIJIL | this.LLJJIJI : r5.LLJJIJIIJIL & (~this.LLJJIJI));
    }
}
