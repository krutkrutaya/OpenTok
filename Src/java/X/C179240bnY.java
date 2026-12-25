package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageComposeKt$FundraiserPageScreen$7$1", f = "FundraiserPageCompose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179240bnY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<Float> LL;
    public final /* synthetic */ 01X7<Float> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179240bnY(01X7 r2, 009L r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179240bnY(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FundraiserPageComposeKt@f3c9.FundraiserPageScreen$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setValue(Float.valueOf(((Number) this.LL.getValue()).floatValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FundraiserPageComposeKt@f3c9.FundraiserPageScreen$7$1");
        return unit;
    }
}
