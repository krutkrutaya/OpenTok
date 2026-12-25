package X;

import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.utils.LifecycleKt$onClick$1$1", f = "Lifecycle.kt", l = {59, DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0Z4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 038Y<033M, View, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4E(int i, View view, 038Y<? super 033M, ? super View, ? super 03z4<? super Unit>, ? extends Object> r4, View view2, 03z4<? super C0Z4E> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view;
        this.LLJJJ = r4;
        this.LLJJJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0Z4E c0z4e = new C0Z4E(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0z4e.LLJJIJI = obj;
        return c0z4e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03LW r1;
        02xm.LIZ("LifecycleKt@70c8.onClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = 040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0Z4D(this.LLJJJ, this.LLJJJIL, null), 3);
            long jMax = Math.max(ViewConfiguration.getDoubleTapTimeout(), this.LLJJIJIIJIL);
            this.LLJJIJI = r1;
            this.LL = 1;
            if (03zw.LIZIZ(jMax, this) == objLJFF) {
                02xm.LIZIZ("LifecycleKt@70c8.onClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIL.setEnabled(true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LifecycleKt@70c8.onClick$1$1");
                return unit;
            }
            r1 = (03LW) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL <= 0) {
            this.LLJJIJI = null;
            this.LL = 2;
            if (r1.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("LifecycleKt@70c8.onClick$1$1");
                return objLJFF;
            }
        }
        this.LLJJIJIL.setEnabled(true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LifecycleKt@70c8.onClick$1$1");
        return unit2;
    }
}
