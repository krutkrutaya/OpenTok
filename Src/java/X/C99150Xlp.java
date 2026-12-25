package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickreply.DMInputBusinessHintResolver$resolve$1", f = "BusinessInputHintResolver.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0Xlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99150Xlp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C99160Xlq LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Function1<0a4N, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99150Xlp(C99160Xlq c99160Xlq, int i, Aweme aweme, String str, Boolean bool, int i2, Function1<? super 0a4N, Unit> function1, 03z4<? super C99150Xlp> r9) {
        super(2, r9);
        this.LLJJIJI = c99160Xlq;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = bool;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C99150Xlp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0a4N r10;
        02xm.LIZ("DMInputBusinessHintResolver@3803.resolve$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                039F<Integer, Aweme, String, Boolean, 03z4<? super 0a4N>, Object> r4 = this.LLJJIJI.LIZIZ;
                Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL);
                Aweme aweme = this.LLJJIJIL;
                String str = this.LLJJJ;
                Boolean bool = this.LLJJJIL;
                this.LL = 1;
                obj = r4.invoke(numLJ, aweme, str, bool, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DMInputBusinessHintResolver@3803.resolve$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r10 = (0a4N) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            r10 = null;
        }
        if (this.LLJJJJ != this.LLJJIJI.LIZLLL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMInputBusinessHintResolver@3803.resolve$1");
            return unit;
        }
        this.LLJJJJJIL.invoke(r10);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DMInputBusinessHintResolver@3803.resolve$1");
        return unit2;
    }
}
