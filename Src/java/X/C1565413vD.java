package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1565413vD extends AbstractC1565513vE {
    public static void LIZJ(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6qbZrPV/QrE8H7TrGJR7dkZ0p4pFBpptHsjA4h5pmsZSuCxKOp5fv/laIsmjjAA0QUEA6wgCS4PTqpHl4gsHdQisYaiIluh+2Vr22YlIS1UWNqOzSA/oey3LVSEVlXMTy/Xgw3N1tbHyie5IF1DGwxVnTgaaVhDV6p6jXg/CC7ldO9w3L9jzZlNuNokLG6jOT2Npeoehj/ngcqxl7dUzoNcdUqOzFY4yqkn0W9+TZBRZD5v+SDaLcu3sbrp/lhgWg5yNzizFYhG+bmEU0FTKacGi5Es4d3QoKQ4cVgil/AflsH0l2ZoljBz581Lu/2ZWQAd7Bk5AalqaebH51mq1izindmqZO1Pu+4tiI/w27GKCxR6TcVf7qZmBsH1o0=", null));
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        0H7a.LJJLIIIJL(new AwS401S0200000_29_I1((InterfaceC1565613vF) xBaseParamModel, this, 93));
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1565713vG.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
