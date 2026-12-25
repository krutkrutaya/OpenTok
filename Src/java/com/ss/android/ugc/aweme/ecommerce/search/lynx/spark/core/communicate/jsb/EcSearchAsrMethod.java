package com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb;

import X.00fM;
import X.03C4;
import X.04Oa;
import X.06pg;
import X.082f;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0GAw;
import X.1Tp8;
import X.C0DYR;
import X.C0DYT;
import X.C0E0M;
import X.C0E0Q;
import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Locale;
import java.util.UUID;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchAsrMethod extends C0DYR implements C0DYT {
    public static final int $stable = 8;

    private final void handleCancel(C0E0M c0e0m, CompletionBlock<C0E0Q> completionBlock) {
        String asrSessionId = c0e0m.getAsrSessionId();
        if (asrSessionId == null || !(!c0.LJJJJJ(asrSessionId))) {
            asrSessionId = null;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E0Q c0e0qLIZJ = 0GAw.LIZJ(C0E0Q.class, r0 != null ? r0.getContainerID() : null);
        c0e0qLIZJ.setAsrSessionId(asrSessionId);
        if (asrSessionId == null) {
            c0e0qLIZJ.setCode(0);
            c0e0qLIZJ.setMsg("asr_session_id required");
            String msg = c0e0qLIZJ.getMsg();
            completionBlock.onFailure(0, msg != null ? msg : "", c0e0qLIZJ);
            return;
        }
        1Tp8.LIZ.getClass();
        if (1Tp8.LJIIIZ(asrSessionId, true)) {
            c0e0qLIZJ.setCode(1);
            c0e0qLIZJ.setMsg("ok");
        } else {
            c0e0qLIZJ.setCode(-2);
            c0e0qLIZJ.setMsg("session not found");
        }
        completionBlock.onSuccess(c0e0qLIZJ, "");
    }

    private final void handleCheck(C0E0M c0e0m, CompletionBlock<C0E0Q> completionBlock) {
        Activity activityLIZIZ;
        boolean zLIZLLL;
        Activity activityLIZLLL;
        String asrSessionId = c0e0m.getAsrSessionId();
        Activity activityLIZIZ2 = null;
        if (asrSessionId == null || !(!c0.LJJJJJ(asrSessionId))) {
            asrSessionId = null;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E0Q c0e0qLIZJ = 0GAw.LIZJ(C0E0Q.class, r0 != null ? r0.getContainerID() : null);
        c0e0qLIZJ.setAsrSessionId(asrSessionId);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (activityLIZLLL = r02.LIZLLL()) == null) {
            04Oa r03 = 03C4.LJ();
            if (r03 != null && (activityLIZIZ = r03.LIZIZ()) != null) {
                activityLIZIZ2 = 082f.LIZIZ(activityLIZIZ);
            }
        } else {
            activityLIZIZ2 = activityLIZLLL;
        }
        1Tp8.LIZ.getClass();
        if (activityLIZIZ2 == null) {
            zLIZLLL = false;
        } else {
            06pg.LIZ.getClass();
            zLIZLLL = 06pg.LIZLLL(activityLIZIZ2, "android.permission.RECORD_AUDIO");
        }
        if (zLIZLLL) {
            c0e0qLIZJ.setCode(1);
            completionBlock.onSuccess(c0e0qLIZJ, "");
        } else {
            c0e0qLIZJ.setCode(-1);
            c0e0qLIZJ.setMsg("no mic permission");
            String msg = c0e0qLIZJ.getMsg();
            completionBlock.onFailure(0, msg != null ? msg : "", c0e0qLIZJ);
        }
    }

    private final void handleEnd(C0E0M c0e0m, CompletionBlock<C0E0Q> completionBlock) {
        String asrSessionId = c0e0m.getAsrSessionId();
        if (asrSessionId == null || !(!c0.LJJJJJ(asrSessionId))) {
            asrSessionId = null;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E0Q c0e0qLIZJ = 0GAw.LIZJ(C0E0Q.class, r0 != null ? r0.getContainerID() : null);
        c0e0qLIZJ.setAsrSessionId(asrSessionId);
        if (asrSessionId == null) {
            c0e0qLIZJ.setCode(0);
            c0e0qLIZJ.setMsg("asr_session_id required");
            String msg = c0e0qLIZJ.getMsg();
            completionBlock.onFailure(0, msg != null ? msg : "", c0e0qLIZJ);
            return;
        }
        1Tp8.LIZ.getClass();
        if (1Tp8.LIZIZ(asrSessionId, "manual_stop")) {
            c0e0qLIZJ.setCode(1);
            c0e0qLIZJ.setMsg("ok");
        } else {
            c0e0qLIZJ.setCode(-2);
            c0e0qLIZJ.setMsg("session not found");
        }
        completionBlock.onSuccess(c0e0qLIZJ, "");
    }

    private final void handleStart(C0E0M c0e0m, CompletionBlock<C0E0Q> completionBlock) {
        Activity activityLIZIZ;
        Activity activityLIZLLL;
        1Tp8 r0 = 1Tp8.LIZ;
        String asrSessionId = c0e0m.getAsrSessionId();
        r0.getClass();
        Activity activityLIZIZ2 = null;
        if (asrSessionId == null || !(!c0.LJJJJJ(asrSessionId))) {
            asrSessionId = UUID.randomUUID().toString();
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C0E0Q c0e0qLIZJ = 0GAw.LIZJ(C0E0Q.class, r02 != null ? r02.getContainerID() : null);
        c0e0qLIZJ.setAsrSessionId(asrSessionId);
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        if (r03 == null || (activityLIZLLL = r03.LIZLLL()) == null) {
            04Oa r04 = 03C4.LJ();
            if (r04 != null && (activityLIZIZ = r04.LIZIZ()) != null) {
                activityLIZIZ2 = 082f.LIZIZ(activityLIZIZ);
            }
        } else {
            activityLIZIZ2 = activityLIZLLL;
        }
        if (1Tp8.LJIIIIZZ(asrSessionId, activityLIZIZ2, this, c0e0m.getLogExtra())) {
            c0e0qLIZJ.setCode(1);
            c0e0qLIZJ.setMsg("ok");
            completionBlock.onSuccess(c0e0qLIZJ, "");
        } else {
            c0e0qLIZJ.setCode(-1);
            c0e0qLIZJ.setMsg("no mic permission");
            String msg = c0e0qLIZJ.getMsg();
            completionBlock.onFailure(0, msg != null ? msg : "", c0e0qLIZJ);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void handle(C0E0M c0e0m, CompletionBlock<C0E0Q> completionBlock, 0B8O r6) {
        String lowerCase = c0e0m.getType().toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -1367724422:
                if (lowerCase.equals("cancel")) {
                    handleCancel(c0e0m, completionBlock);
                    return;
                }
                break;
            case 100571:
                if (lowerCase.equals("end")) {
                    handleEnd(c0e0m, completionBlock);
                    return;
                }
                break;
            case 94627080:
                if (lowerCase.equals("check")) {
                    handleCheck(c0e0m, completionBlock);
                    return;
                }
                break;
            case 109757538:
                if (lowerCase.equals("start")) {
                    handleStart(c0e0m, completionBlock);
                    return;
                }
                break;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E0Q c0e0qLIZJ = 0GAw.LIZJ(C0E0Q.class, r0 != null ? r0.getContainerID() : null);
        c0e0qLIZJ.setCode(0);
        c0e0qLIZJ.setMsg("invalid type");
        String msg = c0e0qLIZJ.getMsg();
        if (msg == null) {
            msg = "";
        }
        completionBlock.onFailure(0, msg, c0e0qLIZJ);
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((C0E0M) xBaseParamModel, (CompletionBlock<C0E0Q>) completionBlock, r3);
    }

    @Override // X.C0DYT
    public void onResult(String str, String str2, String str3, Integer num, String str4, long j, boolean z, String str5, String str6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("asr_session_id", str);
        jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str2);
        jSONObject.put("duration", j);
        jSONObject.put("is_final", z ? 1 : 0);
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            jSONObject.put("request_id", str5);
        }
        if (str3 != null) {
            jSONObject.put("text", str3);
        }
        if (num != null) {
            jSONObject.put("error_code", num.intValue());
        }
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            jSONObject.put("error_message", str4);
        }
        if (str6 != null && (!c0.LJJJJJ(str6))) {
            jSONObject.put("stop_reason", str6);
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_search_asr_result", 00fM.I3(jSONObject));
        }
    }

    @Override // X.C0DYT
    public void onVolumeUpdate(String str, JSONArray jSONArray) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("asr_session_id", str).put("values", jSONArray);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_search_asr_update", 00fM.I3(jSONObjectPut));
        }
    }
}
