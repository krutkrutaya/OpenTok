package com.ss.android.ugc.aweme.video.simcommon;

import X.03Ki;
import X.03Sp;
import X.0N4d;
import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IALog;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SimALog implements IALog {
    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IALog
    public void d(String str) {
        if (03Sp.LIZ) {
            03Ki.LIZLLL(3, "VideoPlayer_Log", str);
        }
    }

    public void d(String str, JSONObject jSONObject) {
        0N4d.LIZIZ(str, jSONObject);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IALog
    public void e(String str, String str2) {
        0N4d.LIZJ(str, str2);
    }

    public void e(String str, JSONObject jSONObject) {
        if (03Sp.LIZ) {
            String strLIZ = 0N4d.LIZ(str, jSONObject);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            03Ki.LIZLLL(6, "VideoPlayer_Log", strLIZ);
        }
    }

    public void i(String str, JSONObject jSONObject) {
        if (03Sp.LIZ) {
            String strLIZ = 0N4d.LIZ(str, jSONObject);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            03Ki.LIZLLL(4, "VideoPlayer_Log", strLIZ);
        }
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IALog
    public boolean isEnabled() {
        return 03Sp.LIZ;
    }

    public void v(String str, JSONObject jSONObject) {
        if (03Sp.LIZ) {
            String strLIZ = 0N4d.LIZ(str, jSONObject);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            03Ki.LIZLLL(2, "VideoPlayer_Log", strLIZ);
        }
    }

    public void w(String str, JSONObject jSONObject) {
        if (03Sp.LIZ) {
            String strLIZ = 0N4d.LIZ(str, jSONObject);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            03Ki.LIZLLL(5, "VideoPlayer_Log", strLIZ);
        }
    }
}
