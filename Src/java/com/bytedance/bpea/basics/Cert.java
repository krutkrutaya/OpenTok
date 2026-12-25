package com.bytedance.bpea.basics;

import X.C101704eM;
import java.io.Serializable;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface Cert extends Serializable {
    void attachCustomInfo(String str, Object obj);

    void attachCustomInfo(Map<String, ? extends Object> map);

    String authKey();

    String certToken();

    String certType();

    Map<String, Object> customInfo();

    JSONObject toJSON();

    void validate(C101704eM c101704eM);
}
