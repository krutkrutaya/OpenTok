package X;

import com.bytedance.touchpoint.api.model.AttributionBody;
import com.bytedance.touchpoint.api.model.AttributionResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170691Dpo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC170781Dpx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170691Dpo(String str, C170801Dpz c170801Dpz) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c170801Dpz;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Dpv] */
    public final Object invoke() {
        0858 r1 = 0858.LIZ;
        String str = this.LL;
        r1.getClass();
        final AttributionBody attributionBody = new AttributionBody(0858.LJ(str), "", "", "");
        final InterfaceC170781Dpx interfaceC170781Dpx = this.LLJJIJI;
        final ?? r2 = new InterfaceC170771Dpw() { // from class: X.1Dpv
            @Override // X.InterfaceC170771Dpw
            public final void LIZ(AttributionResponse attributionResponse) {
                interfaceC170781Dpx.onSuccess(attributionResponse != null ? attributionResponse.jumpLink : null);
            }

            @Override // X.InterfaceC170771Dpw
            public final void onFail() {
                interfaceC170781Dpx.onFail();
            }
        };
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1Dpn
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
            @Override // X.InterfaceC186206eq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.08c6<com.bytedance.touchpoint.api.model.AttributionResponse> r4) {
                /*
                    r3 = this;
                    java.lang.String r2 = "IncentiveReportManager@423f.getIncentiveReportResult$1"
                    X.02xm.LIZ(r2)
                    X.06V3 r0 = X.C06V3.LIZ     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    X.06Uy r0 = r0.LIZJ()     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    if (r0 == 0) goto L34
                    com.bytedance.touchpoint.api.interfaces.INetworkApi r1 = r0.LJ()     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    if (r1 == 0) goto L34
                    com.bytedance.touchpoint.api.model.AttributionBody r0 = r1     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    com.google.common.util.concurrent.ListenableFuture r0 = r1.confirmAttribution(r0)     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    if (r0 == 0) goto L34
                    java.lang.Object r1 = r0.get()     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    com.bytedance.touchpoint.api.model.AttributionResponse r1 = (com.bytedance.touchpoint.api.model.AttributionResponse) r1     // Catch: java.util.concurrent.ExecutionException -> L2b java.lang.InterruptedException -> L30
                    if (r1 == 0) goto L34
                    int r0 = r1.statusCode
                    if (r0 != 0) goto L34
                    r4.onNext(r1)
                    goto L3e
                L2b:
                    r0 = move-exception
                    r4.onError(r0)
                    goto L34
                L30:
                    r0 = move-exception
                    r4.onError(r0)
                L34:
                    java.lang.Exception r1 = new java.lang.Exception
                    java.lang.String r0 = "request fail"
                    r1.<init>(r0)
                    r4.onError(r1)
                L3e:
                    X.02xm.LIZIZ(r2)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C170681Dpn.subscribe(X.08c6):void");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<AttributionResponse>() { // from class: X.1Dpp
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                r2.onFail();
            }

            public final void onNext(Object obj) {
                AttributionResponse attributionResponse = (AttributionResponse) obj;
                int i = attributionResponse.action;
                if (i == 2) {
                    r2.LIZ(attributionResponse);
                } else {
                    if (i != 4) {
                        r2.onFail();
                        return;
                    }
                    r2.LIZ(attributionResponse);
                    List list = 0Cy4.LIZ;
                    0Cy4.LIZIZ(11);
                }
            }

            public final void onSubscribe(03Bu r12) {
            }
        });
        return Unit.LIZ;
    }
}
