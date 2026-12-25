package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.openstory.base.OpenStoryBaseManager$processStory$1", f = "OpenStoryBaseManager.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.1W1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C63560PTw LL;
    public CreativeInfo LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C1W1F<T> LLJJJIL;
    public final /* synthetic */ Function1<C63560PTw, Unit> LLJJJJ;
    public final /* synthetic */ C1W1H LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1W1E(C1W1F<T> c1w1f, Function1<? super C63560PTw, Unit> function1, C1W1H c1w1h, Context context, 03z4<? super C1W1E> r6) {
        super(2, r6);
        this.LLJJJIL = c1w1f;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = c1w1h;
        this.LLJJJJLIIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1W1E c1w1e = new C1W1E(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c1w1e.LLJJJ = obj;
        return c1w1e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        033M r7;
        C63560PTw c63560PTw;
        CreativeInfo creativeInfo;
        Object objLIZJ;
        02xm.LIZ("OpenStoryBaseManager@d6cb.processStory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    r7 = (033M) this.LLJJJ;
                    Object obj2 = this.LLJJJIL;
                    Function1<C63560PTw, Unit> function1 = this.LLJJJJ;
                    obj2.getClass();
                    c63560PTw = new C63560PTw();
                    function1.invoke(c63560PTw);
                    this.LLJJJIL.getClass();
                    Pair pairLIZ = C1W1F.LIZ(c63560PTw);
                    creativeInfo = (CreativeInfo) pairLIZ.getSecond();
                    objLIZJ = this.LLJJJIL.LIZJ(c63560PTw);
                    if (objLIZJ == null) {
                        this.LLJJJIL.LJ(this.LLJJJJJIL);
                        Unit unit = Unit.LIZ;
                        this.LLJJJIL.LIZIZ();
                        02xm.LIZIZ("OpenStoryBaseManager@d6cb.processStory$1");
                        return unit;
                    }
                    C1W1F<T> c1w1f = this.LLJJJIL;
                    Context context = this.LLJJJJLIIL;
                    this.LLJJJ = r7;
                    this.LL = c63560PTw;
                    this.LLJJIJI = creativeInfo;
                    this.LLJJIJIIJIL = objLIZJ;
                    this.LLJJIJIL = 1;
                    obj = c1w1f.LJIIIIZZ(context, objLIZJ, creativeInfo, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("OpenStoryBaseManager@d6cb.processStory$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    objLIZJ = this.LLJJIJIIJIL;
                    creativeInfo = this.LLJJIJI;
                    c63560PTw = this.LL;
                    r7 = (033M) this.LLJJJ;
                    042g.LIZIZ(obj);
                }
                Intent intentLJII = this.LLJJJIL.LJII(creativeInfo, obj, c63560PTw, objLIZJ);
                03SW.LJFF(r7);
                this.LLJJJIL.LJFF(this.LLJJJJLIIL, intentLJII);
                this.LLJJJIL.LJI(creativeInfo, c63560PTw, objLIZJ);
                C1W1H c1w1h = this.LLJJJJJIL;
                if (c1w1h != null) {
                    c1w1h.onSuccess();
                }
            } catch (Exception e) {
                0Avj r3 = 0Avj.LIZ;
                String str = "open_story result=failed message=" + e.getMessage();
                r3.getClass();
                0Avj.LIZLLL("BaseStoryProcessor", str, e);
                Object obj3 = this.LLJJJIL;
                C1W1H c1w1h2 = this.LLJJJJJIL;
                obj3.getClass();
                if (e instanceof RuntimeException) {
                    strLIZIZ = e.getMessage();
                    if (strLIZIZ == null) {
                        strLIZIZ = "Unknown error";
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected error: ");
                    sbLIZ.append(e.getMessage());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (c1w1h2 != null) {
                    c1w1h2.onFailure(new RuntimeException(strLIZIZ));
                }
            }
            this.LLJJJIL.LIZIZ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OpenStoryBaseManager@d6cb.processStory$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJJIL.LIZIZ();
            throw th;
        }
    }
}
