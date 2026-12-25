package X;

import Y.AfS82S0300000_21_I1;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119150mj8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0EM2 LL;
    public final /* synthetic */ CompletionBlock<0Eau> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119150mj8(0EM2 r2, CompletionBlock<0Eau> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0EM2 r5 = this.LL;
        CompletionBlock<0Eau> completionBlock = this.LLJJIJI;
        0CeB r0 = ((0B1w) r5).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "jump system settings failed: context is null", (XBaseResultModel) null, 4);
        } else {
            try {
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.setData(Uri.fromParts("package", context.getPackageName(), null));
                intent.addFlags(268435456);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baSkbJzPyDuUJvRslEDUB6NpO3Yo+v5TMz7Bw67rLbv6e+CcLHoXi40vRlP/2bKw7doST0tVmx3exrJ3PyVB4r13j2gDJI0fhLXjGVqLUmCvMWUgQhFIw0AIl2lz5sTwD3hFcScNifhZ3YQGRsdMveNpU272J2ZkinsK2iTxP75Bu9uwhkEh/hp1mQRsLNaicXWAR/bP7g0TOeZvw9gpd1XDoPc4xJRx4LNdOyhQpN1l6cRUaMfyNVz29+iY07Sv5Qr9eCR6F1Q1Y8TlsFQIBFt1HJhZbT/8tQkRg1ebfC2Yiy1QUFxApWmmhuj4WrxQ8XvGAjfzCpBUx5RYEUwi6tkyXQdrRRnrwlTT", null));
                r5.LLJJIJIIJIL = (C03CW) C03C4.LIZJ().LIZ().LJJJI(new C03CQ() { // from class: X.0mj9
                    @Override // X.C03CQ
                    public final boolean test(Object obj) {
                        return !((Boolean) obj).booleanValue();
                    }
                }).LJLJJL(1L).LJL(new AfS82S0300000_21_I1((ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null), 00fM.M3(context), r5, 4));
                0CeB r02 = ((0B1w) r5).IBridgeSdkContext;
                0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Eau.class, r02 != null ? r02.getContainerID() : null));
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("jump system settings failed: ");
                sbLIZ.append(e.getMessage());
                0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            }
        }
        return Unit.LIZ;
    }
}
