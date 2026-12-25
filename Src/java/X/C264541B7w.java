package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$2", f = "EcClickSearchApiHelper.kt", l = {122, 146}, m = "invokeSuspend")
/* renamed from: X.1B7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264541B7w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ 0RRe LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ Map<String, Object> LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ Function1<0GfT, Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264541B7w(0RRe r2, String str, boolean z, String str2, int i, Map<String, ? extends Object> map, String str3, String str4, Function1<? super 0GfT, Unit> function1, 03z4<? super C264541B7w> r11) {
        super(2, r11);
        this.LLJJJJLIIL = r2;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = str2;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = map;
        this.LLJLL = str3;
        this.LLJLLIL = str4;
        this.LLJLLL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C264541B7w c264541B7w = new C264541B7w(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r13);
        c264541B7w.LLJJJJJIL = obj;
        return c264541B7w;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264541B7w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
