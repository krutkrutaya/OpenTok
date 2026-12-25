package com.benchmark.runtime.nativePort;

import X.C2641013d;
import X.C474501u9;
import com.benchmark.ByteBenchBundle;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ByteBenchContextPort {
    private native void native_init(long j);

    private native void native_initAsync();

    public final void LIZ(C2641013d c2641013d) {
        if (C474501u9.LIZIZ) {
            ByteBenchBundle byteBenchBundleObtain = ByteBenchBundle.obtain();
            byteBenchBundleObtain.setString("device_model", c2641013d.LIZIZ);
            byteBenchBundleObtain.setInt("status", 0);
            byteBenchBundleObtain.setInt("appid", c2641013d.LIZJ);
            byteBenchBundleObtain.setString("app_name", c2641013d.LIZLLL);
            byteBenchBundleObtain.setLong("update_version_code", c2641013d.LJFF);
            byteBenchBundleObtain.setString("app_version", c2641013d.LJ);
            byteBenchBundleObtain.setString("did", c2641013d.LJI);
            byteBenchBundleObtain.setString("uid", c2641013d.LJII);
            byteBenchBundleObtain.setBool("is_open_runtime_decision", c2641013d.LJIIL);
            byteBenchBundleObtain.setString("workspace", c2641013d.LJIILJJIL);
            byteBenchBundleObtain.setString("base_url", c2641013d.LJIILL);
            byteBenchBundleObtain.setBool("is_low_disk_memory", false);
            ByteBenchBundle byteBenchBundleObtain2 = ByteBenchBundle.obtain();
            Map<String, String> map = c2641013d.LJIIIIZZ;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    byteBenchBundleObtain2.setString(entry.getKey(), entry.getValue());
                }
                byteBenchBundleObtain.setBundle("libraInfo", byteBenchBundleObtain2);
            }
            native_init(byteBenchBundleObtain.getHandle());
            byteBenchBundleObtain.recycle();
            byteBenchBundleObtain2.recycle();
        }
    }

    public final void LIZIZ() {
        if (C474501u9.LIZIZ) {
            native_initAsync();
        }
    }
}
