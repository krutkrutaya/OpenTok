package X;

import android.os.Build;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import com.google.gson.n;

/* renamed from: X.0DPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00220DPu extends AbstractC00170DPp {
    public C00220DPu(HybridSettingInitConfig hybridSettingInitConfig) {
        super(hybridSettingInitConfig);
    }

    public final n LIZJ() {
        if (this.LIZIZ.LIZ == null) {
            int i = 03Sb.LIZ;
            0DGS.LIZIZ("ISettingRequestService", "monitor setting aid should not be null");
        }
        n nVar = new n();
        String str = this.LIZIZ.LIZ;
        if (str != null) {
            nVar.LJJII("aid", str);
        }
        String str2 = this.LIZIZ.LIZJ;
        if (str2 != null) {
            nVar.LJJII("os", str2);
        }
        String str3 = this.LIZIZ.LIZLLL;
        if (str3 != null) {
            nVar.LJJII("os_version", str3);
        }
        this.LIZIZ.getClass();
        String str4 = this.LIZIZ.LJ;
        if (str4 != null) {
            nVar.LJJII("device_id", str4);
        }
        String str5 = this.LIZIZ.LJFF;
        if (str5 != null) {
            nVar.LJJII("channel", str5);
        }
        String str6 = this.LIZIZ.LJI;
        if (str6 != null) {
            nVar.LJJII("version_code", str6);
        }
        String str7 = this.LIZIZ.LJII;
        if (str7 != null) {
            nVar.LJJII("update_version_code", str7);
        }
        String str8 = this.LIZIZ.LJIIIIZZ;
        if (str8 != null) {
            nVar.LJJII("region", str8);
        }
        String str9 = this.LIZIZ.LJIIIZ;
        if (str9 != null) {
            nVar.LJJII("language", str9);
        }
        nVar.LJJII("device_model", Build.MODEL);
        nVar.LJJII("sdk_version", "1.0-tiktok-monorepo");
        nVar.LJJII("device_brand", Build.BRAND);
        return nVar;
    }
}
