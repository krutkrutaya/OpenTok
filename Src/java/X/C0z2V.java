package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightPopupHelper$deleteHighlight$1", f = "GeneralHighlightPopupHelper.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.0Z2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2V(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z2V(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C0Z2W c0z2w = new C0Z2W(this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (040A.LJI(this, r3, c0z2w) == objLJFF) {
                    02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.invoke(true);
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1");
                return unit;
            }
            this.LLJJIJI.invoke(false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.deleteHighlight$1");
        return unit2;
    }
}
