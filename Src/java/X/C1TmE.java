package X;

import X.03SI;
import X.0ZYz;
import X.0ZZ2;
import X.0ZZB;
import X.0ZZC;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYModelInfo;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1TME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TME implements 0ZZ6 {
    public static IPitayaCore LJFF() {
        return PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
    }

    public final void LIZ(final 0ZZA r3) {
        PreHostSetupWatcher.INSTANCE.registerListener(new PreHostSetupListener() { // from class: com.bytedance.android.starship.spi.StarshipPitayaServiceImpl$registerPreHostSetupListener$1
            public void onPreHostSetup(boolean z) {
                r3.LIZ(z);
            }
        });
    }

    public final void LIZIZ(String str, final 0ZZ5 r4) {
        LJFF().queryPackage(str, new PTYPackageCallback() { // from class: com.bytedance.android.starship.spi.StarshipPitayaServiceImpl$queryPackage$1
            public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                PTYModelInfo pTYModelInfo;
                0ZZB r6 = r4;
                String originModelPath = null;
                0ZYz r42 = pTYError != null ? new 0ZYz(pTYError.getCode(), pTYError.getSubCode(), pTYError.getSummary(), 8) : null;
                if (pTYPackageInfo != null) {
                    List<PTYModelInfo> models = pTYPackageInfo.getModels();
                    if (models != null && (pTYModelInfo = (PTYModelInfo) 03SI.LJJLIIIIJ(models)) != null) {
                        originModelPath = pTYModelInfo.getOriginModelPath();
                    }
                    originModelPath = new 0ZZC(originModelPath);
                }
                r6.LIZ(z, r42, originModelPath);
            }
        });
    }

    public final void LIZJ(final 0ZZ9 r3) {
        HostSetupWatcher.INSTANCE.registerHostSetupListener(new HostSetupListener() { // from class: com.bytedance.android.starship.spi.StarshipPitayaServiceImpl$registerHostSetupListener$1
            public void onHostSetup(boolean z) {
                r3.LIZ(z);
            }
        });
    }

    public final void LIZLLL(String str, JSONObject jSONObject, float f, final 0ZZ1 r9) {
        LJFF().runTask(str, new PTYTaskData(jSONObject), new PTYTaskConfig(true, (String) null, f), new PTYTaskResultCallback() { // from class: com.bytedance.android.starship.spi.StarshipPitayaServiceImpl$runTask$1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                List<PTYModelInfo> models;
                PTYModelInfo pTYModelInfo;
                0ZZ2 r6 = r9;
                0ZYz r4 = pTYError != null ? new 0ZYz(pTYError.getCode(), pTYError.getSubCode(), pTYError.getSummary(), pTYError.getDomain()) : null;
                JSONObject params = pTYTaskData != null ? pTYTaskData.getParams() : null;
                if (pTYPackageInfo != null && (models = pTYPackageInfo.getModels()) != null && (pTYModelInfo = (PTYModelInfo) 03SI.LJJLIIIIJ(models)) != null) {
                    pTYModelInfo.getOriginModelPath();
                }
                r6.LIZ(r4, params);
            }
        });
    }

    public final void LJ(String str, final 0ZZ7 r4) {
        LJFF().downloadPackage(str, new PTYPackageCallback() { // from class: com.bytedance.android.starship.spi.StarshipPitayaServiceImpl$downloadPackage$1
            public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                PTYModelInfo pTYModelInfo;
                0ZZB r6 = r4;
                String originModelPath = null;
                0ZYz r42 = pTYError != null ? new 0ZYz(pTYError.getCode(), pTYError.getSubCode(), pTYError.getSummary(), 8) : null;
                if (pTYPackageInfo != null) {
                    List<PTYModelInfo> models = pTYPackageInfo.getModels();
                    if (models != null && (pTYModelInfo = (PTYModelInfo) 03SI.LJJLIIIIJ(models)) != null) {
                        originModelPath = pTYModelInfo.getOriginModelPath();
                    }
                    originModelPath = new 0ZZC(originModelPath);
                }
                r6.LIZ(z, r42, originModelPath);
            }
        });
    }

    public final boolean isReady() {
        return LJFF().isReady();
    }
}
