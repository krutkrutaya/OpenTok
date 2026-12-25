package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.LivePhotoResourceManager$fetchV3TransitionEffect$2", f = "LivePhotoResourceManager.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0ynw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209030ynw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209030ynw(Effect effect, 03z4<? super C209030ynw> r3) {
        super(2, r3);
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209030ynw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("LivePhotoResourceManager@9540.fetchV3TransitionEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C205860ybr.LIZ()) {
                C0ygZ.LIZJ(07Hl.LJ(3), "resource_manager", "no_wait", "ab_off_dropped", "none");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3TransitionEffect$2");
                return unit;
            }
            C209160yoj c209160yoj = C209160yoj.LIZ;
            Effect effect = this.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c209160yoj.LIZIZ(effect, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3TransitionEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        if (!C205860ybr.LIZ()) {
            C0ygZ.LIZJ(07Hl.LJ(3), "resource_manager", "no_wait", "ab_off_dropped", "none");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3TransitionEffect$2");
            return unit2;
        }
        if (030D.isSuccess-impl(objLIZIZ)) {
            C0ygZ.LIZJ(07Hl.LJ(3), "resource_manager", "no_wait", "prefetch_ready", "none");
        }
        if (030D.exceptionOrNull-impl(objLIZIZ) != null) {
            C0ygZ.LIZJ(07Hl.LJ(3), "resource_manager", "no_wait", "prefetch_failed", "download");
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LivePhotoResourceManager@9540.fetchV3TransitionEffect$2");
        return unit3;
    }
}
