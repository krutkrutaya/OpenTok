package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushShowDelegate$showNotification$1$1", f = "IMInnerPushShowDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115150e0d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0IEK LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115150e0d(0IEK r2, boolean z, 03z4<? super C115150e0d> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115150e0d(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInnerPushShowDelegate@a92c.showNotification$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(0L, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushShowDelegate@a92c.showNotification$1$1");
        return unit;
    }
}
