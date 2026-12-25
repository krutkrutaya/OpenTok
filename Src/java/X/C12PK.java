package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.action.OpenContactSharePanelAction$open$1", f = "OpenContactSharePanelAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ Long LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ boolean LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12PK(int i, String str, String str2, String str3, 02LM r7, String str4, String str5, boolean z, boolean z2, String str6, String str7, String str8, Map<String, String> map, Long l, boolean z3, boolean z4, 03z4<? super C12PK> r19) {
        super(2, r19);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r7;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = l;
        this.LLJLL = z3;
        this.LLJLLIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r36) {
        return new C12PK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r36);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenContactSharePanelAction@bfff.open$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1JBj r16 = 1JBj.LIZ;
        int i = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        1JBl r18 = new 1JBl(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
        r16.getClass();
        1JBj.LIZIZ(i, str, str2, str3, r18, (1JBi) null, (Function0) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenContactSharePanelAction@bfff.open$1");
        return unit;
    }
}
