package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.utils.MinisGuidanceSheetUtil$loadLottieComposition$1$2", f = "MinisGuidanceSheetUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVZ(Exception exc, 03z4<? super C0ZVZ> r3) {
        super(2, r3);
        this.LL = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZVZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to load animation: \"");
        sbLIZ.append(this.LL.getLocalizedMessage());
        sbLIZ.append('\"');
        06BL.LIZ("MinisGuidanceSheetUtil", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$2");
        return unit;
    }
}
