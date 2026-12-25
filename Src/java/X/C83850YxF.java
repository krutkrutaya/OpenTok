package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$2", f = "LiveAvatarManageViewModel.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0YxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83850YxF extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;

    public C83850YxF(03z4<? super C83850YxF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C83850YxF c83850YxF = new C83850YxF(r5);
        c83850YxF.LLJJIJI = ((Number) obj).longValue();
        return c83850YxF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarManageViewModel@769a.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageViewModel@769a.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.<init>$2");
        return unit;
    }
}
