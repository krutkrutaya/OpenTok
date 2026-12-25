package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1365, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1365 extends AnonymousClass1366 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        AnonymousClass1368 anonymousClass1368LIZ;
        AnonymousClass1368 anonymousClass1368LIZ2;
        AnonymousClass1367 anonymousClass1367 = (AnonymousClass1367) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        0CiI r2 = r1 != null ? (0CiI) r1.LIZIZ(0CiI.class) : null;
        String event = anonymousClass1367.getEvent();
        if (Intrinsics.LJI(event, "hideVConsole")) {
            if (r2 != null && (anonymousClass1368LIZ2 = r2.LIZ()) != null) {
                anonymousClass1368LIZ2.LIZ();
            }
        } else if (Intrinsics.LJI(event, "onVConsoleReady") && r2 != null && (anonymousClass1368LIZ = r2.LIZ()) != null) {
            anonymousClass1368LIZ.LIZJ();
        }
        completionBlock.onSuccess(0GAw.LIZJ(AnonymousClass1369.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
