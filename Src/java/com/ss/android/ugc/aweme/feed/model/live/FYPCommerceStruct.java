package com.ss.android.ugc.aweme.feed.model.live;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FYPCommerceStruct implements Serializable {

    @03EW("commerce_permission")
    public Long commercePermission;

    @03EW("oec_live_preview_room_data")
    public String oecLivePreviewRoomData;

    @03EW("pop_product_id")
    public Long popProductId;

    @03EW("preview_product_card_info")
    public PreviewProductCardInfo previewProductCardInfo;

    @03EW("product_num")
    public Long productNum;
    public final transient 02zH oecLivePreviewRoomDataObject$delegate = 02zF.LIZJ(new FYPCommerceStruct$oecLivePreviewRoomDataObject$2(this));
    public final transient 02zH cachedPreviewDaInfoMap$delegate = 02zF.LIZJ(new FYPCommerceStruct$cachedPreviewDaInfoMap$2(this));

    private final Map<String, String> getCachedPreviewDaInfoMap() {
        return (Map) this.cachedPreviewDaInfoMap$delegate.getValue();
    }

    public final Long getCommercePermission() {
        return this.commercePermission;
    }

    public final String getOecLivePreviewRoomData() {
        return this.oecLivePreviewRoomData;
    }

    public final OecLivePreviewRoomData getOecLivePreviewRoomDataObject() {
        return (OecLivePreviewRoomData) this.oecLivePreviewRoomDataObject$delegate.getValue();
    }

    public final Long getPopProductId() {
        return this.popProductId;
    }

    public final Map<String, String> getPreviewDaInfoMap() {
        return getCachedPreviewDaInfoMap();
    }

    public final PreviewProductCardInfo getPreviewProductCardInfo() {
        return this.previewProductCardInfo;
    }

    public final Long getProductNum() {
        return this.productNum;
    }

    public final Map<String, String> parsePreviewDaInfoNested() {
        HashMap map;
        String str = this.oecLivePreviewRoomData;
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("da_info");
                    if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                        String strOptString = jSONObject.optString("da_info");
                        if (strOptString.length() > 0) {
                            JSONObject jSONObject2 = new JSONObject(strOptString);
                            if (jSONObject2.length() != 0) {
                                map = new HashMap();
                                Iterator<String> itKeys = jSONObject2.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    map.put(next, jSONObject2.optString(next));
                                }
                            }
                        }
                    } else {
                        map = new HashMap();
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            map.put(next2, jSONObjectOptJSONObject.optString(next2));
                        }
                    }
                    return map;
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    public final void setCommercePermission(Long l) {
        this.commercePermission = l;
    }

    public final void setOecLivePreviewRoomData(String str) {
        this.oecLivePreviewRoomData = str;
    }

    public final void setPopProductId(Long l) {
        this.popProductId = l;
    }

    public final void setPreviewProductCardInfo(PreviewProductCardInfo previewProductCardInfo) {
        this.previewProductCardInfo = previewProductCardInfo;
    }

    public final void setProductNum(Long l) {
        this.productNum = l;
    }
}
