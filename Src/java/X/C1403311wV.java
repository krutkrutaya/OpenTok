package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1403311wV extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ EnumC1403411wW LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1403311wV(EnumC1403411wW enumC1403411wW, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = enumC1403411wW;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        0IQu r5 = (0IQu) obj;
        r5.LJII(this.LL.LL, "poi data error");
        r5.LJIIIIZZ("poi data error scene", this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        r5.LJIILL = new Pair("poi data error poiid", str);
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        r5.LJIILLIIL = new Pair("poi data error groupid", str2);
        String str3 = this.LLJJJ;
        r5.LJIIZILJ = new Pair("poi data error enterfrom", str3 != null ? str3 : "");
        return Unit.LIZ;
    }
}
