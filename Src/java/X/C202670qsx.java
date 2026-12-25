package X;

import android.content.Context;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0qsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202670qsx implements 1Pqp {
    public final void LIZ(String str, Context context) {
        0AbJ.LIZJ(context, String.valueOf(DeviceRegisterManager.getAppId()), str);
    }

    public final void LIZIZ(List<String> list) {
        0AbJ.LJII(String.valueOf(DeviceRegisterManager.getAppId()), list);
    }

    public final void LIZJ(String str) {
        0AbJ.LJ(String.valueOf(DeviceRegisterManager.getAppId()), str);
    }

    public final void LIZLLL(String str, JSONArray jSONArray) {
        0AbJ.LIZLLL(String.valueOf(DeviceRegisterManager.getAppId()), str, jSONArray);
    }

    public final void LJ(boolean z, Context context) {
        0AbJ.LJI(context, String.valueOf(DeviceRegisterManager.getAppId()), z);
    }

    public final void LJFF(long j) {
        0AbJ.LJFF(j, String.valueOf(DeviceRegisterManager.getAppId()));
    }

    public final boolean isEnable() {
        return 0AbJ.LIZIZ(String.valueOf(DeviceRegisterManager.getAppId()));
    }
}
