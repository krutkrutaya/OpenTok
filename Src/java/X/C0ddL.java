package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0DDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DDL extends C0DDK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Uri uri;
        try {
            uri = UriProtector.parse(getHybridUrl(0B8O.WEB));
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        String host = uri2 != null ? uri2.getHost() : null;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("GetGAID");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onHandle: host -> ");
                sbLIZ.append(host);
                097s.LIZ(3, "GetGAID", C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            07ln.LIZ("GetGAID", "onHandle: host -> " + host);
        }
        if (!03BU.LJIL(host, (Object[]) 1Xaa.LIZIZ.getValue())) {
            0JqH.LIZ(completionBlock, 0, "host isn't in whitelist", (XBaseResultModel) null, 4);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new 0Zuc(this, completionBlock, (03z4) null), 3);
        }
    }
}
