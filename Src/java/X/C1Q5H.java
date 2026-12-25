package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$attachPrefetchDone$1", f = "AIAutoCutSession.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.1Q5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<C1Q5S> LLJJIJI;
    public final /* synthetic */ C1Q5I LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5H(06Yv<C1Q5S> r2, C1Q5I c1q5i, String str, 03z4<? super C1Q5H> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1q5i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Q5H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIAutoCutSession@ddeb.attachPrefetchDone$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06Yv<C1Q5S> r0 = this.LLJJIJI;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIAutoCutSession@ddeb.attachPrefetchDone$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1Q5S c1q5s = (C1Q5S) obj;
            long j = c1q5s.LJIIIZ - c1q5s.LJIIIIZZ;
            if (j < 0) {
                j = 0;
            }
            C1Q5I c1q5i = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Long l = c1q5s.LJFF.get("ila");
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = c1q5s.LJFF.get("aed");
            c1q5i.LIZ(new 1FEB(j, jLongValue, str, l2 != null ? l2.longValue() : 0L, true));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AIAutoCutSession@ddeb.attachPrefetchDone$1");
            return unit;
        } catch (CancellationException unused) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AIAutoCutSession@ddeb.attachPrefetchDone$1");
            return unit2;
        } catch (Throwable th) {
            C1Q5U c1q5u = C1Q5U.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetch done fail: ");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1q5u.getClass();
            C1Q5U.LJ(strLIZIZ);
            this.LLJJIJIIJIL.LIZ(new 1FEB(0L, 0L, this.LLJJIJIL, 0L, false));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AIAutoCutSession@ddeb.attachPrefetchDone$1");
            return unit3;
        }
    }
}
