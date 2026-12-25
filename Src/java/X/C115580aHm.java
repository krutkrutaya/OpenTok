package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$cleanCache$job$1$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115580aHm extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;

    public C115580aHm(03z4<? super C115580aHm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C115580aHm c115580aHm = new C115580aHm(r3);
        c115580aHm.LL = obj;
        return c115580aHm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Boolean boolValueOf;
        02xm.LIZ("PCSBoardEffectService@8a7a.cleanCache$job$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ != null) {
            02xh r1 = new 02xh(0HH3.LJIIIZ(contextLIZ, "ttlive_board").getPath());
            if (r1.exists()) {
                try {
                    boolValueOf = Boolean.valueOf(08OQ.LJIIZILJ(r1));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clean file Cache failed -> ");
                    sbLIZ.append(th2.getClass().getSimpleName());
                    sbLIZ.append(": ");
                    sbLIZ.append(th2.getMessage());
                    C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cleanCache.deleteRecursively threw ");
                    sbLIZ2.append(th2.getClass().getSimpleName());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(th2.getMessage());
                    0q1R.LIZJ(-5014, 02y4.LIZIZ(sbLIZ2));
                }
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = false;
                }
                02xm.LIZIZ("PCSBoardEffectService@8a7a.cleanCache$job$1$1");
                return boolValueOf;
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("PCSBoardEffectService@8a7a.cleanCache$job$1$1");
        return unit;
    }
}
