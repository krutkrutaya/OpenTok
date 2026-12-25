package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.widget.StoryWidgetMgr$checkFeatureEnv$2", f = "StoryWidgetMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279210yKz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C279210yKz(03z4<? super C279210yKz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C279210yKz c279210yKz = new C279210yKz(r3);
        c279210yKz.LL = obj;
        return c279210yKz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryWidgetMgr@ce0b.checkFeatureEnv$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        final Throwable th = null;
        if (03LC.LJIILJJIL()) {
            final String str = "kids mode open";
            03SW.LIZJ(r2, 0KKm.LIZ("kids mode open", new C0yL2(str, th) { // from class: X.0yL0
                public static final int $stable = 8;
            }));
        }
        if (!089S.LIZ() || !0Hz5.LIZ() || !04Vo.LIZIZ.LIZ()) {
            final String str2 = "feature close";
            03SW.LIZJ(r2, 0KKm.LIZ("feature close", new C0yL2(str2, th) { // from class: X.0yL1
                public static final int $stable = 8;
            }));
        }
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            final String str3 = "not login";
            03SW.LIZJ(r2, 0KKm.LIZ("not login", new C0yL2(str3, th) { // from class: X.0yL1
                public static final int $stable = 8;
            }));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryWidgetMgr@ce0b.checkFeatureEnv$2");
        return unit;
    }
}
