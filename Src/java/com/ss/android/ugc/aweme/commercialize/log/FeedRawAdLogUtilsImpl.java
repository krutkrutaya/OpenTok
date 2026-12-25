package com.ss.android.ugc.aweme.commercialize.log;

import X.03yQ;
import X.094Q;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedRawAdLogUtilsImpl implements FeedRawAdLogUtilsApi {
    public static volatile /* synthetic */ FeedRawAdLogUtilsImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        FeedRawAdLogUtilsImpl feedRawAdLogUtilsImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(FeedRawAdLogUtilsApi.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        FeedRawAdLogUtilsImpl feedRawAdLogUtilsImpl2 = LIZ;
        if (feedRawAdLogUtilsImpl2 != null) {
            return feedRawAdLogUtilsImpl2;
        }
        synchronized (FeedRawAdLogUtilsImpl.class) {
            feedRawAdLogUtilsImpl = LIZ;
            if (feedRawAdLogUtilsImpl == null) {
                feedRawAdLogUtilsImpl = new FeedRawAdLogUtilsImpl();
                LIZ = feedRawAdLogUtilsImpl;
            }
        }
        return feedRawAdLogUtilsImpl;
    }

    public static /* synthetic */ FeedRawAdLogUtilsImpl LIZJ() {
        FeedRawAdLogUtilsImpl feedRawAdLogUtilsImpl;
        FeedRawAdLogUtilsImpl feedRawAdLogUtilsImpl2 = LIZ;
        if (feedRawAdLogUtilsImpl2 != null) {
            return feedRawAdLogUtilsImpl2;
        }
        synchronized (FeedRawAdLogUtilsImpl.class) {
            feedRawAdLogUtilsImpl = LIZ;
            if (feedRawAdLogUtilsImpl == null) {
                feedRawAdLogUtilsImpl = new FeedRawAdLogUtilsImpl();
                LIZ = feedRawAdLogUtilsImpl;
            }
        }
        return feedRawAdLogUtilsImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsApi
    public final void LIZ(Context context, Aweme aweme) throws JSONException {
        if (aweme != null) {
            JSONObject jSONObjectLJIIIZ = 094Q.LJIIIZ(context, aweme);
            try {
                HashMap map = new HashMap();
                map.put("anchor_id", 094Q.LJI(aweme));
                map.put("room_id", 094Q.LJIIZILJ(aweme));
                jSONObjectLJIIIZ.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            094Q.LJJJJ(context, "share", aweme, jSONObjectLJIIIZ);
        }
    }
}
