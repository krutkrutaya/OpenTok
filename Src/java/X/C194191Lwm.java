package X;

import Y.AgS197S0200000_37_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxSettingManager$showMLBBRemoveDialog$1$1$1$1$1", f = "FindCtxSettingManager.kt", l = {1153}, m = "invokeSuspend")
/* renamed from: X.1Lwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194191Lwm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194191Lwm(Context context, LifecycleOwner lifecycleOwner, 03z4<? super C194191Lwm> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C194191Lwm c194191Lwm = new C194191Lwm(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c194191Lwm.LLJJIJI = obj;
        return c194191Lwm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.showMLBBRemoveDialog$1$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS558S0100000_37_I1((033M) this.LLJJIJI, 533)).LIZ();
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 9);
            this.LL = 1;
            if (r4.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingManager@b41b.showMLBBRemoveDialog$1$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.showMLBBRemoveDialog$1$1$1$1$1");
        return unit;
    }
}
