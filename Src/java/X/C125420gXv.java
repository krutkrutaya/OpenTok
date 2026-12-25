package X;

import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.data.datasource.RequestDataSource$tryRequestWhenMainOnResume$1", f = "RequestDataSource.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0gXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125420gXv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0D2e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125420gXv(0D2e r2, 03z4<? super C125420gXv> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125420gXv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RequestDataSource@89e6.tryRequestWhenMainOnResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = 06VB.LIZ(0L);
            int iNextInt = 03BK.Default.nextInt(0, (0DuF.LIZ() * 60) + 1);
            if (0DuF.LIZIZ) {
                iNextInt = 0;
            }
            Long lLJFF = 07Hl.LJFF((jLIZ + iNextInt) - 06VB.LIZIZ());
            long jLongValue = lLJFF.longValue() > 0 ? lLJFF.longValue() : 0L;
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue * 1000, this) == objLJFF) {
                02xm.LIZIZ("RequestDataSource@89e6.tryRequestWhenMainOnResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService == null || iTouchPointModuleService.LJIJ()) {
            0D2e r2 = this.LLJJIJI;
            if (r2.LIZ.getLong(r2.LIZIZ, 0L) != 0) {
                0D2e r22 = this.LLJJIJI;
                if (!06VB.LIZJ(r22.LIZ.getLong(r22.LIZIZ, 0L))) {
                    0D2e.LIZIZ(this.LLJJIJI, 07Hl.LJ(2));
                }
            }
            0DuF.LIZIZ = false;
        } else {
            0DuF.LIZIZ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestDataSource@89e6.tryRequestWhenMainOnResume$1");
        return unit;
    }
}
