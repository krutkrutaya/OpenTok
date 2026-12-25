package X;

import com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$ReportQueue$process$4", f = "FeedReuseIssueReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C359401m5z LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mD3(C359401m5z c359401m5z, 03KJ<String> r3, 03z4<? super C1mD3> r4) {
        super(2, r4);
        this.LL = c359401m5z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mD3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedReuseIssueReporter$ReportQueue@d9d7.process$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it2 = ((ArrayList) this.LL.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            C1m61 c1m61 = (C1m61) it2.next();
            C359401m5z c359401m5z = this.LL;
            if (c359401m5z.LIZLLL) {
                02zH<CommerceFormatExceptionReportConfigData> r0 = C1m7T.LJIIJ;
                try {
                    030D.constructor-impl(new C360771mBg(c359401m5z, c1m61).invoke());
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            C359401m5z c359401m5z2 = this.LL;
            if (c359401m5z2.LJ) {
                02zH<CommerceFormatExceptionReportConfigData> r02 = C1m7T.LJIIJ;
                try {
                    030D.constructor-impl(new C360781mBh(c359401m5z2, c1m61, this.LLJJIJI).invoke());
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedReuseIssueReporter$ReportQueue@d9d7.process$4");
        return unit;
    }
}
