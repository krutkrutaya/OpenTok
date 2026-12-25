package com.ss.android.ugc.aweme.music.model;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Music$Companion {
    public final String parseSameBgmId(String str) {
        String strOptString;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            strOptString = new JSONObject(str).optString("same_bgm_id");
        } catch (JSONException unused) {
        }
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }
}
