package X;

import com.ss.android.ugc.aweme.autocut.x;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$requestTemplateListAsFlow$2$keyResult$1", f = "AutoCutHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170019b0 extends 03z8 implements Function2<033M, 03z4<? super 1HGe>, Object> {
    public final /* synthetic */ Function0<1HGe> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3170019b0(Function0<1HGe> function0, 03z4<? super C3170019b0> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3170019b0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1HGe r0;
        02xm.LIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2$keyResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        x xVar = x.LIZ;
        Function0<1HGe> function0 = this.LL;
        xVar.getClass();
        try {
            r0 = (1HGe) function0.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            r0 = C3169819ay.LIZ("error", "", false);
        }
        02xm.LIZIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2$keyResult$1");
        return r0;
    }
}
