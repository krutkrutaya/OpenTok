package com.bytedance.vmsdk.net;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Request {
    public InputStream body;
    public Map<String, String> headers;
    public String method;
    public String url;

    public Request(String str, JSONObject jSONObject, byte[] bArr) {
        try {
            this.url = str;
            this.method = jSONObject.has("method") ? JSONObjectProtectorUtils.getString(jSONObject, "method") : "GET";
            if (bArr == null || bArr.length == 0) {
                this.body = jSONObject.has("body") ? new ByteArrayInputStream(JSONObjectProtectorUtils.getString(jSONObject, "body").getBytes()) : null;
            } else {
                this.body = new ByteArrayInputStream(bArr);
            }
            JSONObject jSONObject2 = (JSONObject) jSONObject.opt("headers");
            this.headers = new HashMap();
            if (jSONObject2 != null) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    this.headers.put(next, JSONObjectProtectorUtils.getString(jSONObject2, next));
                }
            }
        } catch (JSONException unused) {
        }
    }

    public InputStream getBody() {
        return this.body;
    }

    public String getBodyString() throws IOException {
        int i;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
        do {
            try {
                i = this.body.read(bArr, 0, SpeechEngineDefines.TTS_WORK_MODE_BOTH);
                if (i > 0) {
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (IOException unused) {
                return "";
            }
        } while (i > 0);
        return byteArrayOutputStream.toString();
    }

    public Map<String, String> getHeaders() {
        return this.headers;
    }

    public String getMethod() {
        return this.method;
    }

    public String getUrl() {
        return this.url;
    }
}
