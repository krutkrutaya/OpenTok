package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule$doFirstHoopPreconnect$2", f = "CommerceLandPageRealtimeResourceModule.kt", l = {599}, m = "invokeSuspend")
/* renamed from: X.0mVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceLandPageRealtimeResourceModule LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ 0AwG LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mVM(CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule, AwemeRawAd awemeRawAd, 0AwG r4, String str, InterfaceC252503z4<? super C0mVM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commerceLandPageRealtimeResourceModule;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mVM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        if (r5 != null) goto L39;
     */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r10 = "CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$2"
            X.02xm.LIZ(r10)
            java.lang.Object r3 = X.C042Q.LJFF()
            r4 = r17
            int r0 = r4.LL
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto Ldd
            X.C2641042g.LIZIZ(r18)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1b:
            X.C2641042g.LIZIZ(r18)
            java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule r5 = r4.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r4.LLJJIJIIJIL
            X.0AwG r0 = r4.LLJJIJIL
            java.util.List r9 = r5.LIZIZ(r1, r0)
            r1 = r9
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L3a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L3a:
            java.util.Iterator r8 = r1.iterator()
        L3e:
            boolean r0 = r8.hasNext()
            r5 = 0
            if (r0 == 0) goto L68
            java.lang.Object r7 = r8.next()
            java.lang.String r7 = (java.lang.String) r7
            com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule r0 = r4.LLJJIJI
            r0.getClass()
            if (r7 == 0) goto L3e
            int r0 = r7.length()
            if (r0 == 0) goto L3e
            X.03NK r0 = X.C03M1.LIZJ
            X.03SV r6 = X.C03SW.LIZ(r0)
            X.0eEZ r1 = new X.0eEZ
            r1.<init>(r7, r5)
            r0 = 3
            X.C040A.LIZLLL(r6, r5, r5, r1, r0)
            goto L3e
        L68:
            java.lang.String r1 = r4.LLJJJ
            java.lang.String r0 = "prewarm_webview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r6 = r4.LLJJIJIIJIL
            r0.getClass()
            com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel r1 = com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment.LIZ()
            boolean r0 = r1.enableNewWebviewOnLaunch
            if (r0 != 0) goto Le5
            boolean r0 = r1.usePrewarmSingletonWebView
            if (r0 != 0) goto Le5
            X.0CJd r1 = X.0CJd.LIZ
            java.lang.String r0 = r6.getWebUrl()
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext r0 = r1.LIZLLL(r6, r0)
            if (r0 == 0) goto Ldb
            X.03GF r0 = r0.LJIL()
            if (r0 == 0) goto Ldb
            android.view.View r1 = r0.u()
        L9b:
            boolean r0 = r1 instanceof android.webkit.WebView
            if (r0 == 0) goto La0
            r5 = r1
        La0:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prewarm webview is null "
            r1.append(r0)
            if (r5 != 0) goto Ld9
            r0 = 1
        Lac:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r5 == 0) goto Le5
        Lb4:
            java.lang.String r13 = X.0E8G.LJ(r9)
            if (r13 != 0) goto Lbc
            java.lang.String r13 = "<!DOCTYPE html>\n            <html lang=\"en-US\">\n                <head>\n                    <title></title></head>\n            </html>"
        Lbc:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r0 = X.C065503Nw.LIZ
            X.0mRK r11 = new X.0mRK
            com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule r12 = r4.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r14 = r4.LLJJIJIIJIL
            java.lang.String r15 = r4.LLJJJ
            r16 = 0
            r11.<init>(r12, r13, r14, r15, r16)
            r4.LL = r2
            java.lang.Object r0 = X.C040A.LJI(r4, r0, r11)
            if (r0 != r3) goto L15
            X.02xm.LIZIZ(r10)
            return r3
        Ld9:
            r0 = 0
            goto Lac
        Ldb:
            r1 = r5
            goto L9b
        Ldd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Le5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mVM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
