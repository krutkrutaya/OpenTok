package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1T9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344511T9t extends 02zD implements Function1<C1TAF, C1TAF> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ C344481T9q LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C344511T9t(03KK r2, C344481T9q c344481T9q, int i, boolean z, boolean z2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c344481T9q;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        int i = this.LL.element;
        C344481T9q c344481T9q = this.LLJJIJI;
        int i2 = c344481T9q.LLLIZZ;
        int i3 = this.LLJJIJIIJIL;
        00QW r4 = new 00QW(Boolean.valueOf(c344481T9q.g6()));
        00QW r5 = new 00QW(Boolean.valueOf(this.LLJJIJIL));
        00QW r6 = new 00QW(Boolean.valueOf(this.LLJJJ));
        String str = this.LLJJJIL;
        obj.getClass();
        return new C1TAF(i, i2, i3, r4, r5, r6, str);
    }
}
