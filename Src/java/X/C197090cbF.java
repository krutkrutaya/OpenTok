package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0cbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197090cbF {
    public static final /* synthetic */ int LIZ = 0;

    public static C0AVU LIZ(Class cls, String str, String str2, String str3) {
        if ((str2.length() == 0) || str3.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(str2, ni.x, false)) {
            str2 = str2.substring(1);
        }
        if (w.LJIJ(str2, ni.x, false)) {
            str2 = 05pX.LJLLLL(1, str2);
        }
        if (str2.length() == 0) {
            return null;
        }
        if (str.length() == 0) {
            str = AnonymousClass0522.LIZ();
        }
        RequestParams requestParams = new RequestParams(06aJ.OTHER);
        requestParams.source = "GeckoForestReader";
        requestParams.accessKey = str;
        requestParams.channel = str2;
        requestParams.bundle = str3;
        requestParams.disableCdn = true;
        requestParams.disableBuiltin = true;
        requestParams.disableGeckoUpdate = true;
        requestParams.allowIOOnMainThread = true;
        requestParams.consumeType = cls;
        C0AX4 c0ax4CreateSyncRequest = C0AMI.LIZ().createSyncRequest("", requestParams);
        if (c0ax4CreateSyncRequest != null) {
            return c0ax4CreateSyncRequest.LIZIZ();
        }
        return null;
    }
}
