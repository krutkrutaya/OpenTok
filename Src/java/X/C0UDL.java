package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySourceHelper$doUpdatePanelComposerData$1$2$1", f = "BeautySourceHelper.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0uDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1UPg LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 1UPg LLJJJ;
    public final /* synthetic */ Function2<String, String, int[]> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uDL(1UPg r2, Function0<Unit> function0, 1UPg r4, Function2<? super String, ? super String, int[]> function2, 03z4<? super C0uDL> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function0;
        this.LLJJJ = r4;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0uDL c0uDL = new C0uDL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0uDL.LLJJIJI = obj;
        return c0uDL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("BeautySourceHelper@a33b.doUpdatePanelComposerData$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BeautySourceHelper@a33b.doUpdatePanelComposerData$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        1UPg r9 = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        1UPg r6 = this.LLJJJ;
        Function2<String, String, int[]> function2 = this.LLJJJIL;
        synchronized (obj2) {
            Iterator it = ((ArrayList) 0IvQ.LIZJ(r9.LIZ())).iterator();
            while (it.hasNext()) {
                ComposerBeauty composerBeauty = (ComposerBeauty) it.next();
                composerBeauty.setEnable(true);
                0IvQ.LIZ(composerBeauty, new C0uY7(r9.LJJIJIIJIL()), function2);
            }
            if (function0 != null) {
                function0.invoke();
            }
            r6.LJIJJLI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySourceHelper@a33b.doUpdatePanelComposerData$1$2$1");
        return unit;
    }
}
