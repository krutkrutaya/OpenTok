package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.aab.plugin.api.DfServiceResolver$scheduleBind$1", f = "DfServiceResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85590Z0d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BWH<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85590Z0d(0BWH<Object> r2, 03z4<? super C85590Z0d> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85590Z0d(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DfServiceResolver@ca3a.scheduleBind$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (this.LL.LIZLLL == null) {
                Object objLIZ = this.LL.LIZ();
                0BWH<Object> r1 = this.LL;
                if (objLIZ != r1.LIZJ) {
                    r1.LIZLLL = objLIZ;
                }
            }
            this.LL.LJFF.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DfServiceResolver@ca3a.scheduleBind$1");
            return unit;
        } catch (Throwable th) {
            this.LL.LJFF.set(false);
            throw th;
        }
    }
}
