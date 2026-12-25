package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130561CHj extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130561CHj(Integer num, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = z;
        this.LLJJJJJIL = num;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[3];
        String str = this.LL;
        pairArr[0] = new Pair("source", Intrinsics.LJI(str, this.LLJJIJI) ? "sea" : Intrinsics.LJI(str, this.LLJJIJIIJIL) ? "bff" : Intrinsics.LJI(str, this.LLJJIJIL) ? "lynx_card_info" : Intrinsics.LJI(str, this.LLJJJ) ? "client_fallback" : Intrinsics.LJI(str, this.LLJJJIL) ? "legacy" : "settings_fallback");
        pairArr[1] = new Pair("seaNaPresent", Boolean.valueOf(this.LLJJJJ));
        pairArr[2] = new Pair("seaContainerType", this.LLJJJJJIL);
        return 02y9.LJIIJJI(pairArr);
    }
}
