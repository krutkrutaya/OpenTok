package com.bytedance.crash.general;

import X.02xh;
import X.02y4;
import X.03m6;
import X.042C;
import X.046m;
import android.content.Context;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.io.File;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HardwareInfo implements Serializable {
    public static final long serialVersionUID = 20241001154124L;
    public String mCpuAbi;
    public String mCpuHardware;
    public String mCpuModel;
    public String mDisplayDensity;
    public int mDisplayDensityDpi;
    public String mDisplayResolution;
    public long mJiffies;
    public String mRamSize;
    public String mVendorBrand;
    public String mVendorManufacturer;
    public String mVendorModel;

    public static synchronized HardwareInfo get(Context context, File file) {
        HardwareInfo hardwareInfo;
        02xh r3 = new 02xh(file, "hardware.inf");
        try {
            hardwareInfo = (HardwareInfo) 03m6.LIZ(r3);
        } catch (Exception unused) {
        }
        if (hardwareInfo == null) {
            hardwareInfo = new HardwareInfo();
            String str = Build.BRAND;
            String strLIZIZ = Build.MODEL;
            if (TextUtils.isEmpty(strLIZIZ)) {
                strLIZIZ = str == null ? "unknown" : str;
            } else if (str != null && !strLIZIZ.contains(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            hardwareInfo.mVendorModel = strLIZIZ;
            if (TextUtils.isEmpty(str)) {
                str = "unknown";
            }
            hardwareInfo.mVendorBrand = str;
            String str2 = Build.MANUFACTURER;
            if (TextUtils.isEmpty(str2)) {
                str2 = "unknown";
            }
            hardwareInfo.mVendorManufacturer = str2;
            long jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
            if (jSysconf <= 0) {
                jSysconf = 100;
            }
            hardwareInfo.mJiffies = 1000 / jSysconf;
            hardwareInfo.mCpuAbi = 042C.LIZ();
            hardwareInfo.mCpuModel = 042C.LIZIZ();
            String str3 = Build.HARDWARE;
            if (TextUtils.isEmpty(str3)) {
                str3 = "unknown";
            }
            hardwareInfo.mCpuHardware = str3;
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            if (displayMetrics != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(displayMetrics.heightPixels);
                sbLIZ2.append("x");
                sbLIZ2.append(displayMetrics.widthPixels);
                hardwareInfo.mDisplayResolution = 02y4.LIZIZ(sbLIZ2);
                int i = displayMetrics.densityDpi;
                hardwareInfo.mDisplayDensity = i != 120 ? i != 240 ? i != 320 ? "mdpi" : "xhdpi" : "hdpi" : "ldpi";
                hardwareInfo.mDisplayDensityDpi = i;
            }
            hardwareInfo.mRamSize = 042C.LIZJ();
            03m6.LIZIZ(r3, hardwareInfo);
        }
        return hardwareInfo;
    }

    public long getJiffy() {
        return this.mJiffies;
    }

    public void putTo(JSONObject jSONObject) {
        046m.LJIIIIZZ(jSONObject, "device_brand", this.mVendorBrand);
        046m.LJIIIIZZ(jSONObject, "device_model", this.mVendorModel);
        046m.LJIIIIZZ(jSONObject, "device_manufacturer", this.mVendorManufacturer);
        046m.LJIIIIZZ(jSONObject, "density_dpi", Integer.valueOf(this.mDisplayDensityDpi));
        046m.LJIIIIZZ(jSONObject, "resolution", this.mDisplayResolution);
        046m.LJIIIIZZ(jSONObject, "display_density", this.mDisplayDensity);
        046m.LJIIIIZZ(jSONObject, "cpu_abi", this.mCpuAbi);
        046m.LJIIIIZZ(jSONObject, "hardware", this.mCpuHardware);
        046m.LJIIIIZZ(jSONObject, "cpu_model", this.mCpuModel);
        046m.LJIIIIZZ(jSONObject, "ram_size", this.mRamSize);
    }
}
