package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.analytics.performance.ActivityStatusRequestAnalytics$reportFetchSuccess$1", f = "ActivityStatusRequestAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bB6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158760bB6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158760bB6(int i, int i2, int i3, 03z4<? super C158760bB6> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C158760bB6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusRequestAnalytics@e57a.reportFetchSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0I6V.LIZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusRequestAnalytics@e57a.reportFetchSuccess$1");
        return unit;
    }
}
