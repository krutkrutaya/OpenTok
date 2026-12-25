package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.operator.OperatorUtil$request$2", f = "OperatorUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1X extends 03z8 implements Function2<033M, 03z4<? super C0FsQ<Object>>, Object> {
    public final /* synthetic */ Function0<Object> LL;
    public final /* synthetic */ Function1<Object, Integer> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G1X(String str, 03z4 r3, Function0 function0, Function1 function1) {
        super(2, r3);
        this.LL = function0;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0G1X(this.LLJJIJIIJIL, r6, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0FsR c0FsR;
        02xm.LIZ("OperatorUtil@d3c0.request$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            Object objInvoke = this.LL.invoke();
            int iIntValue = ((Number) this.LLJJIJI.invoke(objInvoke)).intValue();
            C03190G0g.LIZIZ(jElapsedRealtime, String.valueOf(iIntValue), this.LLJJIJIIJIL);
            c0FsR = iIntValue == 0 ? new C0FsR(objInvoke) : new 0Y73(iIntValue);
        } catch (Exception e) {
            C03190G0g.LIZIZ(jElapsedRealtime, "-1", this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OperatorUtil - ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" failed");
            02y4.LIZIZ(sbLIZ);
            0YzC.LIZ();
            c0FsR = new 0Y72(e);
        }
        02xm.LIZIZ("OperatorUtil@d3c0.request$2");
        return c0FsR;
    }
}
