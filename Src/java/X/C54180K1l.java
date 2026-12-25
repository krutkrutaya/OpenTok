package X;

import com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent$onCreate$4$1", f = "FcpStandardPreloadComponent.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0K1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54180K1l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FcpStandardPreloadComponent LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54180K1l(FcpStandardPreloadComponent fcpStandardPreloadComponent, long j, 03z4<? super C54180K1l> r5) {
        super(2, r5);
        this.LLJJIJI = fcpStandardPreloadComponent;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C54180K1l(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0028 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FcpStandardPreloadComponent@f391.onCreate$4$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L47
            X.042g.LIZIZ(r9)
        L13:
            long r2 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent r6 = r8.LLJJIJI
            long r0 = r8.LLJJIJIIJIL
            long r2 = r2 - r0
            double r0 = (double) r2
            r6.bt(r0)
        L20:
            r8.LL = r4
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r7)
            return r5
        L2e:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent r0 = r8.LLJJIJI
            X.02zH r0 = r0.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L20
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54180K1l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
