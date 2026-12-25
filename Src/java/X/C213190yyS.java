package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$conditionCheck$outcome$1$3", f = "ApiService.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0yyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213190yyS extends 03z8 implements Function1<03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ C213340yyh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213190yyS(C213340yyh c213340yyh, String str, String str2, Long l, 03z4<? super C213190yyS> r6) {
        super(1, r6);
        this.LLJJIJI = c213340yyh;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C213190yyS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiService@9da.conditionCheck$outcome$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C213340yyh c213340yyh = this.LLJJIJI;
            C213360yyj c213360yyj = new C213360yyj(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = C213200yyT.LIZ(c213340yyh, c213360yyj, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ApiService@9da.conditionCheck$outcome$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ApiService@9da.conditionCheck$outcome$1$3");
        return obj;
    }
}
