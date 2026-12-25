package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.preview.B2CAwemeIdProvider$refresh$1$1", f = "B2CAwemeIdProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RnI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RnG LL;
    public final /* synthetic */ List<C1RnK> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RnI(C1RnG c1RnG, List<C1RnK> list, 03z4<? super C1RnI> r4) {
        super(2, r4);
        this.LL = c1RnG;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RnI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("B2CAwemeIdProvider@522f.refresh$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0w22 r0 = this.LL.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ(new C1RnL(this.LLJJIJI, false, "chat_view_ad", null, null, 24));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("B2CAwemeIdProvider@522f.refresh$1$1");
        return unit;
    }
}
