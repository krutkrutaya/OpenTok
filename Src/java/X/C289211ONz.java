package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1ONz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289211ONz extends 02zD implements Function2<0Jo9, Boolean, 0Jo9> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289211ONz(String str, String str2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Jo9 r4 = (0Jo9) obj;
        if (((Boolean) obj2).booleanValue()) {
            r4.LIZLLL = this.LL;
            return r4;
        }
        String str = this.LLJJIJI;
        r4.LJ.LIZ("ad_id", str != null ? 02xx.LJIILIIL(str) : null);
        return r4;
    }
}
