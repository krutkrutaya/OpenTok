package com.ss.android.ugc.aweme.ecommerce.preloader.condition;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.06GO;
import X.0P4i;
import X.C2442053f;
import X.C2445053i;
import X.InterfaceC2476054n;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECAPIInterceptorNetworkBystander implements NetworkPartner.Bystander {
    public static final ECAPIInterceptorNetworkBystander LIZ = new ECAPIInterceptorNetworkBystander();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C2442053f());
    public static final 02zH LIZJ = 02zF.LIZJ(new C2445053i());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r8, Throwable th) {
        String strMimeType;
        if (r8 == null || !r8.LIZLLL() || request.isResponseStreaming()) {
            return;
        }
        String path = request.getPath();
        for (Object obj : (List) LIZIZ.getValue()) {
            if (((InterfaceC2476054n) obj).LIZ(path, request, false)) {
                if (obj != null) {
                    TypedInput typedInput = r8.LIZ.LJ;
                    if (Intrinsics.LJI((typedInput == null || (strMimeType = typedInput.mimeType()) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(strMimeType, "protobuf", false)), Boolean.TRUE)) {
                        return;
                    }
                    TypedInput typedInput2 = r8.LIZ.LJ;
                    if (typedInput2 instanceof TypedByteArray) {
                        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0P4i(r8, typedInput2, request, (03z4) null), 3);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
