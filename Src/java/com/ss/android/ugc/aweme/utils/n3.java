package com.ss.android.ugc.aweme.utils;

import X.030D;
import X.030F;
import X.03SI;
import X.C037104Lo;
import X.C134810aYT;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class n3 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        List listLLIIL;
        HashMap<String, String> map;
        AnchorTransData anchorTransData;
        String str;
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList = new ArrayList();
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList == null || (listLLIIL = 03SI.LLIIL(importInfoList)) == null) {
            return;
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            String realImportPath = ((ImportVideoInfo) it2.next()).getRealImportPath();
            if (realImportPath != null && realImportPath.length() > 0) {
                if (C134810aYT.LIZ()) {
                    map = C037104Lo.LIZ().LJJIJIIJIL().getMetaData(realImportPath);
                } else if (VEUtils.getVideoFileInfo(realImportPath) == null || (map = TEVideoUtils.getMetaData(realImportPath)) == null) {
                    map = new HashMap<>();
                }
                AnchorTransData.Companion.getClass();
                try {
                    str = map.get("LvMetaInfo");
                } catch (Throwable th) {
                    anchorTransData = new 030F(th);
                    030D.constructor-impl(anchorTransData);
                }
                if (str != null && (jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data")) != null) {
                    JSONObject jSONObject = new JSONObject(jSONObjectOptJSONObject.optString("meta_anchor_info"));
                    anchorTransData = new AnchorTransData(JSONObjectProtectorUtils.getInt(jSONObject, "type"), JSONObjectProtectorUtils.getString(jSONObject, "content"), jSONObject.optString("keyword", ""), "", 0, "", (UrlModel) null, jSONObject.optBoolean("can_delete", true), jSONObject.optString("url", ""), "", Long.MAX_VALUE, "", jSONObject.optString("subtype", ""), true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null);
                    030D.constructor-impl(anchorTransData);
                    if (!030D.isFailure-impl(anchorTransData)) {
                        arrayList.add(anchorTransData);
                    }
                }
            }
        }
        CreativeFlowData creativeFlowData = videoPublishEditModel.getCreativeFlowData();
        List<AnchorTransData> anchors = videoPublishEditModel.getCreativeFlowData().getAnchors();
        if (anchors != null) {
            ArrayList arrayList2 = new ArrayList(anchors);
            arrayList2.addAll(arrayList);
            arrayList = arrayList2;
        }
        creativeFlowData.setAnchors(arrayList);
    }
}
