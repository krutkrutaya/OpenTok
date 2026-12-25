package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0z5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215600z5p extends AbstractC215620z5r {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC215650z5u interfaceC215650z5u = (InterfaceC215650z5u) xBaseParamModel;
        IMixVSearchAbility iMixVSearchAbilityLIZ = C215590z5o.LIZ(((0B1w) this).IBridgeSdkContext);
        if (iMixVSearchAbilityLIZ != null) {
            040A.LIZLLL(03SW.LIZ(0548.LJ), (CoroutineContext) null, (040F) null, new C215610z5q(this, iMixVSearchAbilityLIZ, interfaceC215650z5u, completionBlock, null), 3);
        }
    }
}
