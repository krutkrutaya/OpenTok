package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$completeLegacyMigration$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182670uOl extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public final /* synthetic */ C56820FnA LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182670uOl(C56820FnA c56820FnA, String str, 03z4<? super C182670uOl> r4) {
        super(2, r4);
        this.LL = c56820FnA;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182670uOl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r0;
        02xm.LIZ("ThreadRepository@d9d9.completeLegacyMigration$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GKB r02 = this.LL.LIZJ().LIZIZ().LJIILLIIL();
        if (r02.LIZIZ().LIZIZ().LJIIJ().LIZ(this.LLJJIJI, "sdk:thread:legacy_pending")) {
            0HUN r03 = 0HU4.LIZLLL;
            Unit unit = Unit.LIZ;
            r03.getClass();
            r0 = 0HUN.LIZJ(unit, (C187840udU) null);
        } else {
            0HUN r2 = 0HU4.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Legacy Thread migration of ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" was not recorded");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            r0 = 0HUN.LIZ(-1036, strLIZIZ);
        }
        02xm.LIZIZ("ThreadRepository@d9d9.completeLegacyMigration$2");
        return r0;
    }
}
