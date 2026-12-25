package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.analytics.performance.ActivityStatusRequestAnalytics$reportReportError$1", f = "ActivityStatusRequestAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bB8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158780bB8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158780bB8(int i, int i2, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C158780bB8(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusRequestAnalytics@e57a.reportReportError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0I6V.LIZ.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusRequestAnalytics@e57a.reportReportError$1");
        return unit;
    }
}
