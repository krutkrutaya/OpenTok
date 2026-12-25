package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.132R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132R extends C133A {
    public static WeakReference<AnonymousClass1310> LLJJIJIIJIL;
    public static AnonymousClass1310 LLJJIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        EnumC13425130w enumC13425130w;
        AnonymousClass1310 anonymousClass1310;
        Map<String, Object> params;
        AnonymousClass1335 anonymousClass1335 = (AnonymousClass1335) xBaseParamModel;
        AnonymousClass1334 anonymousClass1334LIZJ = 0GAw.LIZJ(AnonymousClass1334.class, (String) null);
        anonymousClass1334LIZJ.setSuccess(Boolean.TRUE);
        int i = 0;
        if (Intrinsics.LJI(anonymousClass1335.getEventName(), "minis.sdkVersion") && (params = anonymousClass1335.getParams()) != null && params.containsKey("version")) {
            0yh9 r4 = 0yh9.LIZ;
            0CeB r1 = ((0B1w) this).IBridgeSdkContext;
            View view = r1 != null ? r1.getView() : null;
            Map<String, Object> params2 = anonymousClass1335.getParams();
            Object obj = params2 != null ? params2.get("version") : null;
            r4.LIZJ(view, obj instanceof String ? (String) obj : null);
            completionBlock.onSuccess(anonymousClass1334LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        AnonymousClass1311 anonymousClass1311 = EnumC13425130w.Companion;
        String eventName = anonymousClass1335.getEventName();
        anonymousClass1311.getClass();
        EnumC13425130w[] enumC13425130wArrValues = EnumC13425130w.values();
        int length = enumC13425130wArrValues.length;
        while (true) {
            if (i >= length) {
                enumC13425130w = null;
                break;
            }
            enumC13425130w = enumC13425130wArrValues[i];
            if (Intrinsics.LJI(enumC13425130w.getValue(), eventName)) {
                break;
            } else {
                i++;
            }
        }
        Map<String, Object> params3 = anonymousClass1335.getParams();
        WeakReference<AnonymousClass1310> weakReference = LLJJIJIIJIL;
        if (weakReference != null && (anonymousClass1310 = weakReference.get()) != null) {
            anonymousClass1310.LIZ(enumC13425130w, params3);
        }
        AnonymousClass1310 anonymousClass13102 = LLJJIJIL;
        if (anonymousClass13102 != null) {
            anonymousClass13102.LIZ(enumC13425130w, params3);
        }
        completionBlock.onSuccess(anonymousClass1334LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, params:");
        sbLIZ.append(params3);
        sbLIZ.append(", event:");
        sbLIZ.append(enumC13425130w);
        sbLIZ.append(", callback:");
        WeakReference<AnonymousClass1310> weakReference2 = LLJJIJIIJIL;
        sbLIZ.append(weakReference2 != null ? weakReference2.get() : null);
        sbLIZ.append(", preloadCallback:");
        sbLIZ.append(LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
    }
}
