package com.ss.lyrax.avclient;

import X.00fM;
import X.AbstractC165140pRo;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVClientLog {
    public static final Companion Companion = new Companion();
    public AbstractC165140pRo engineRef;
    public String mRoomId;

    public static final class Companion {
    }

    public LyraxAVClientLog(AbstractC165140pRo abstractC165140pRo, String str) {
        this.engineRef = abstractC165140pRo;
        this.mRoomId = str;
    }

    public final AbstractC165140pRo getEngineRef() {
        return this.engineRef;
    }

    public final String getMRoomId() {
        return this.mRoomId;
    }

    public final void release() {
        this.engineRef = null;
    }

    public final void setEngineRef(AbstractC165140pRo abstractC165140pRo) {
        this.engineRef = abstractC165140pRo;
    }

    public final void setMRoomId(String str) {
        this.mRoomId = str;
    }

    public final void traceAPICall(String str, JSONObject jSONObject) {
        AbstractC165140pRo abstractC165140pRo = this.engineRef;
        if (abstractC165140pRo != null) {
            abstractC165140pRo.LIZJ(str, 00fM.I3(jSONObject));
        }
    }

    public final void traceSDKCallback(String str, JSONObject jSONObject) {
        AbstractC165140pRo abstractC165140pRo = this.engineRef;
        if (abstractC165140pRo != null) {
            abstractC165140pRo.LIZLLL(str, 00fM.I3(jSONObject));
        }
    }
}
