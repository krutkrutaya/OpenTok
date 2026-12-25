package X;

import android.os.Bundle;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1OEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEW implements 05jX {
    public final /* synthetic */ C1OEU LIZ;

    public C1OEW(C1OEU c1oeu) {
        this.LIZ = c1oeu;
    }

    public final void LIZ(String str, Map<String, String> map) {
    }

    public void onEvent(String str) {
    }

    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    public final void onEvent(String str, JSONObject jSONObject) {
        if (str == null) {
            return;
        }
        try {
            this.LIZ.LIZIZ(str, jSONObject);
        } catch (Exception unused) {
        }
    }
}
