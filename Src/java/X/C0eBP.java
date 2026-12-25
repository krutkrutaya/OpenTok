package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBP extends C0EBO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        EnterRoomConfig enterRoomConfig;
        C0EQO c0eqo = (C0EQO) xBaseParamModel;
        try {
            Map<String, Object> logExtra = c0eqo.getLogExtra();
            if (logExtra != null) {
                JSONObject jSONObject = new JSONObject(logExtra);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                }
                047Q.LLJJIJIIJIL.getClass();
                047S.LJFF(linkedHashMap, false);
                enterRoomConfig = new EnterRoomConfig();
                enterRoomConfig.mLogData.search_id = jSONObject.optString("search_id");
                enterRoomConfig.mLogData.search_keyword = jSONObject.optString("search_keyword");
                enterRoomConfig.mLogData.search_type = jSONObject.optString("search_type");
                enterRoomConfig.mLogData.requestId = jSONObject.optString("search_id");
                enterRoomConfig.mRoomsData.userId = jSONObject.optString("anchor_id");
                enterRoomConfig.mRoomsData.enterMethod = jSONObject.optString("enter_method");
                enterRoomConfig.mRoomsData.enterFromMerge = jSONObject.optString("enter_from");
            } else {
                enterRoomConfig = null;
            }
            Number startCursor = c0eqo.getStartCursor();
            long jLongValue = startCursor != null ? startCursor.longValue() : 0L;
            boolean zLJI = Intrinsics.LJI(c0eqo.getHasMore(), 1);
            LiveRoomStruct liveRoomStruct = (LiveRoomStruct) 083Z.LIZ().LJI(c0eqo.getCurRawData(), LiveRoomStruct.class);
            List<String> rawDataList = c0eqo.getRawDataList();
            ArrayList arrayList = new ArrayList();
            if (rawDataList != null) {
                Iterator<T> it = rawDataList.iterator();
                while (it.hasNext()) {
                    arrayList.add(083Z.LIZ().LJI((String) it.next(), LiveRoomStruct.class));
                }
            }
            07Az.LIZ(new C268671BNt(liveRoomStruct, arrayList, jLongValue, enterRoomConfig, Boolean.valueOf(zLJI)));
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0EQP.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
