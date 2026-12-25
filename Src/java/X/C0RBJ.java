package X;

import com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem$sendEventToFE$1$1", f = "BaseKeyboardMonitorAssem.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0RBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseKeyboardMonitorAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RBJ(BaseKeyboardMonitorAssem baseKeyboardMonitorAssem, boolean z, Integer num, 03z4<? super C0RBJ> r5) {
        super(2, r5);
        this.LLJJIJI = baseKeyboardMonitorAssem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0RBJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C751802xm.LIZ("BaseKeyboardMonitorAssem@620c.sendEventToFE$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("BaseKeyboardMonitorAssem@620c.sendEventToFE$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0GUN r3 = this.LLJJIJI.Ts().d1();
        if (r3 != null) {
            BaseKeyboardMonitorAssem baseKeyboardMonitorAssem = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            baseKeyboardMonitorAssem.getClass();
            BaseKeyboardMonitorAssem.Ys(z, num, r3);
        } else {
            BaseKeyboardMonitorAssem baseKeyboardMonitorAssem2 = this.LLJJIJI;
            C0RB4 c0rb4 = C0RB4.SPARK_RETRY_FAILED;
            baseKeyboardMonitorAssem2.getClass();
            BaseKeyboardMonitorAssem.Us(c0rb4);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseKeyboardMonitorAssem@620c.sendEventToFE$1$1");
        return unit;
    }
}
