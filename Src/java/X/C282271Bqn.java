package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1Bqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282271Bqn {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(584));

    public static void LIZ(Function1 function1) {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            if (function1 != null) {
                function1.invoke(jSONObject);
            }
            iECLoggerService.onEvent("rd_ec_photo_search_history", jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r6, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r7, kotlin.jvm.functions.Function1 r8) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282271Bqn.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r6, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r7, kotlin.jvm.functions.Function1 r8) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282271Bqn.LIZJ(java.lang.String, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams, kotlin.jvm.functions.Function1):void");
    }
}
