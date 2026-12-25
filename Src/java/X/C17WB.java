package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import org.json.JSONObject;

/* renamed from: X.17WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17WB extends C17WC {
    public final String LIZJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("extra");
        if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("btm_params")) != null) {
            String strOptString = jSONObjectOptJSONObject.optString("btm");
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("bcm");
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            View view = r0 != null ? r0.getView() : null;
            if (strOptString.length() > 0 && view != null) {
                00wY r1 = new 00wY();
                r1.LIZ = strOptString;
                r1.LIZIZ = PageFinder.via(view);
                BcmParams.Companion.getClass();
                r1.LIZJ = 00Ta.LIZIZ(jSONObjectOptJSONObject3);
                return BtmSDK.INSTANCE.createJumpSourceBtmTokenForJSB(r1);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02b0, code lost:
    
        if (r1.equals("start_rematch") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0182, code lost:
    
        if (r1.equals("start_match") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01e1, code lost:
    
        if (r1.equals("start_co_host") == false) goto L11;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r24, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r25, X.0B8O r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17WB.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
