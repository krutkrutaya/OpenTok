package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.core.ActivityStatusServiceController$onSettingChangeListener$1$onChange$1", f = "ActivityStatusServiceController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86350LRe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C41190HfC LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86350LRe(C41190HfC c41190HfC, boolean z, 03z4<? super C86350LRe> r4) {
        super(2, r4);
        this.LL = c41190HfC;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86350LRe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusServiceController@605d.onSettingChangeListener$1$onChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMActiveStatusApi.LIZ.getClass();
        0Mzz r1 = C0HOM.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJ(C0HZV.LIZ(this.LL.LIZ));
        }
        if (this.LLJJIJI) {
            this.LL.LIZIZ.LIZIZ();
            if (this.LL.LIZIZ()) {
                this.LL.LIZJ.LJII("turn_setting_on", EnumC36130HSy.ALL);
            }
        } else {
            this.LL.LIZIZ.LIZIZ();
            if (this.LL.LIZJ()) {
                this.LL.LIZJ.LJIIIIZZ("turn_setting_off", EnumC36130HSy.ALL);
            }
            if (C37790HZi.LIZ()) {
                this.LL.LIZJ.LJII("turn_setting_off", EnumC36130HSy.FETCH);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusServiceController@605d.onSettingChangeListener$1$onChange$1");
        return unit;
    }
}
