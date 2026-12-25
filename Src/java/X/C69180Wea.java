package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.TabIconManager$onChangeAppTheme$1", f = "TabIconManager.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0Wea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69180Wea extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06OK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69180Wea(06OK r2, 03z4<? super C69180Wea> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C69180Wea(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconManager@2abf.onChangeAppTheme$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Rl r1 = (06Rl) this.LLJJIJI.LIZIZ.getValue();
            List list = this.LLJJIJI.LIZJ;
            this.LL = 1;
            if (r1.LJFF(list, this) == objLJFF) {
                02xm.LIZIZ("TabIconManager@2abf.onChangeAppTheme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabIconManager@2abf.onChangeAppTheme$1");
        return unit;
    }
}
