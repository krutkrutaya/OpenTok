package X;

import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.security.android.aopcheck.settings.PathTraversalProtectionSettings;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NU1 {
    public static final C0NU1 LIZ = new C0NU1();
    public static final JSONObject LIZIZ = new JSONObject();

    static {
        ((ArrayList) 0dUw.LIZ).add(new InterfaceC35060NTu() { // from class: X.0NTv
            public 045D LIZ;

            @Override // X.InterfaceC35060NTu
            public final void LIZ(long j) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("duration", j);
                if (this.LIZ == null) {
                    this.LIZ = SDKMonitorUtils.getInstance("333807");
                }
                045D r2 = this.LIZ;
                if (r2 != null) {
                    r2.LJIIIZ("aop_report_init_duration", (JSONObject) null, jSONObject, (JSONObject) null);
                }
            }

            @Override // X.InterfaceC35060NTu
            public final void LIZIZ(03GJ r5) throws JSONException {
                if (r5 instanceof 03GJ) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("actionType", r5.LIZ);
                    jSONObject.put("content", r5.LIZJ);
                    jSONObject.put("backtrace", r5.LIZLLL);
                    if (this.LIZ == null) {
                        this.LIZ = SDKMonitorUtils.getInstance("333807");
                    }
                    045D r2 = this.LIZ;
                    if (r2 != null) {
                        r2.LJIIIZ("path_traversal_call", jSONObject, (JSONObject) null, (JSONObject) null);
                    }
                }
            }
        });
    }

    public static void LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PathTraversalProtectionSettings.PathTraversalProtectionModel pathTraversalProtectionModel = PathTraversalProtectionSettings.LIZ;
        PathTraversalProtectionSettings.PathTraversalProtectionModel pathTraversalProtectionModel2 = (PathTraversalProtectionSettings.PathTraversalProtectionModel) settingsManagerLIZLLL.LJIIIIZZ("path_traversal_protection", PathTraversalProtectionSettings.PathTraversalProtectionModel.class, pathTraversalProtectionModel);
        if (pathTraversalProtectionModel2 != null) {
            pathTraversalProtectionModel = pathTraversalProtectionModel2;
        }
        02xn.LJIIIIZZ = pathTraversalProtectionModel.pathTraversalEnabled.booleanValue();
        02xn.LIZ = pathTraversalProtectionModel.pathTraversalInterceptEnabled.booleanValue();
        02xn.LIZIZ = pathTraversalProtectionModel.enableFileIntercept.booleanValue();
        02xn.LJII = pathTraversalProtectionModel.enableContentResolverIntercept.booleanValue();
        02xn.LJ = pathTraversalProtectionModel.enableFileReaderIntercept.booleanValue();
        02xn.LJFF = pathTraversalProtectionModel.enableFileWriterIntercept.booleanValue();
        02xn.LIZJ = pathTraversalProtectionModel.enableFileInputStreamIntercept.booleanValue();
        02xn.LIZLLL = pathTraversalProtectionModel.enableFileOutputStreamIntercept.booleanValue();
        02xn.LJI = pathTraversalProtectionModel.enableZipFileIntercept.booleanValue();
    }
}
