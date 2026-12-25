package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.common.utils.EcVideoApiHelper$fetchAutoAddAnchor$1$2$1", f = "EcVideoApiHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113320dx6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<CreatorAddCheckResponse, Unit> LL;
    public final /* synthetic */ CreatorAddCheckResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113320dx6(Function1<? super CreatorAddCheckResponse, Unit> function1, CreatorAddCheckResponse creatorAddCheckResponse, 03z4<? super C113320dx6> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = creatorAddCheckResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113320dx6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcVideoApiHelper@7793.fetchAutoAddAnchor$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<CreatorAddCheckResponse, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("EcVideoApiHelper@7793.fetchAutoAddAnchor$1$2$1");
        return unit;
    }
}
