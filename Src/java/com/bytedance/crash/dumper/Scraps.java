package com.bytedance.crash.dumper;

import X.00fM;
import X.02xh;
import X.03Iq;
import X.03Ir;
import X.03hQ;
import X.03hu;
import X.03m6;
import X.047i;
import X.C0q1Q;
import android.content.Context;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Scraps implements Serializable {
    public static final long serialVersionUID = 1;
    public int mBatteryLevel;
    public boolean mIsMiniApp;
    public int mMiniAppId;
    public String mMiniAppVersion;
    public long mSdcardFreeSize;
    public long mSdcardTotalSize;
    public long mStorageFreeSize;
    public long mStorageTotalSize;

    public static void dump(File file) {
        Scraps scraps = new Scraps();
        scraps.dumpMiniApp();
        scraps.dumpStorage();
        scraps.dumpBattery();
        03m6.LIZIZ(new 02xh(file, "scraps.inf"), scraps);
    }

    private void dumpBattery() {
        if (047i.LIZIZ == null) {
            synchronized (047i.class) {
                if (047i.LIZIZ == null) {
                    047i.LIZIZ = new 047i();
                }
            }
        }
        this.mBatteryLevel = 047i.LIZIZ.LIZ;
    }

    private void dumpMiniApp() {
        if (!03hu.LIZ) {
            this.mIsMiniApp = false;
            return;
        }
        this.mIsMiniApp = true;
        this.mMiniAppId = 03hu.LIZIZ;
        this.mMiniAppVersion = 03hu.LIZJ;
    }

    private void dumpStorage() {
        long jLLFF;
        String strY3;
        long jLJZ;
        long jLLD;
        Context contextLJ = 03hQ.LJ();
        long j = 0;
        if (contextLJ != null) {
            try {
                jLLFF = 03Ir.LLFF(new StatFs(C0q1Q.LIZ(contextLJ).getPath()), new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRgSvwe7c4k9wJTkjHUbG4W3FH6FLSuDXKFSZ7hoSAcmgzFkfTYQ=", (String[]) null));
            } catch (Throwable unused) {
            }
        } else {
            jLLFF = 0;
        }
        this.mStorageTotalSize = jLLFF;
        this.mStorageFreeSize = C0q1Q.LIZJ();
        try {
            strY3 = 00fM.Y3();
        } catch (Throwable unused2) {
            strY3 = null;
        }
        if (TextUtils.equals(strY3, "mounted")) {
            try {
                StatFs statFs = new StatFs(00fM.X3().getAbsolutePath());
                jLJZ = 03Ir.LJZ(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRgSvwe7c4k9wJTkkFlHG/1r/EasavDTlvk7bgNRnkfKCUaCILbE82q+cV30Tpg==", (String[]) null));
                try {
                    jLLD = 03Ir.LLD(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRgSvwe7c4k9wJTkkFlHG/1r/EasavDTlvk7bgNRnkfKCUaCILbE82q+cV30Tpg==", (String[]) null)) * 03Ir.LJZL(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRgSvwe7c4k9wJTkkFlHG/1r/EasavDTlvk7bgNRnkfKCUaCILbE82q+cV30Tpg==", (String[]) null));
                    j = jLJZ;
                } catch (Throwable unused3) {
                }
            } catch (Throwable unused4) {
                jLJZ = 0;
            }
        } else {
            jLLD = 0;
        }
        jLJZ = j;
        j = jLLD;
        Pair pair = new Pair(Long.valueOf(j), Long.valueOf(jLJZ));
        this.mSdcardTotalSize = ((Long) pair.first).longValue();
        this.mSdcardFreeSize = ((Long) pair.second).longValue();
    }

    private void loadBattery(JSONObject jSONObject) {
        try {
            jSONObject.put("battery", this.mBatteryLevel);
        } catch (Throwable unused) {
        }
    }

    private void loadStorage(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("sdcard_total", this.mSdcardTotalSize);
            jSONObject2.put("sdcard_free", this.mSdcardFreeSize);
            jSONObject2.put("inner_free", C0q1Q.LIZIZ(this.mStorageFreeSize));
            jSONObject2.put("inner_total", C0q1Q.LIZIZ(this.mStorageTotalSize));
            jSONObject2.put("inner_free_real", this.mStorageFreeSize);
            jSONObject2.put("inner_total_real", this.mStorageTotalSize);
            jSONObject2.put("unit", 1);
            jSONObject.put("storage", jSONObject2);
        } catch (Throwable unused) {
        }
    }

    public static void pushTo(JSONObject jSONObject) {
        pushTo(jSONObject, null);
    }

    public static void pushTo(JSONObject jSONObject, File file) {
        Scraps scraps;
        if (file == null || (scraps = (Scraps) 03m6.LIZ(new 02xh(file, "scraps.inf"))) == null) {
            scraps = new Scraps();
            scraps.dumpMiniApp();
            scraps.dumpStorage();
            scraps.dumpBattery();
        }
        scraps.loadMiniApp(jSONObject);
        scraps.loadStorage(jSONObject);
        scraps.loadBattery(jSONObject);
    }

    public void loadMiniApp(JSONObject jSONObject) {
        try {
            if (!this.mIsMiniApp) {
                jSONObject.put("miniapp_id", 0);
                return;
            }
            jSONObject.put("is_mp", 1);
            jSONObject.put("miniapp_id", this.mMiniAppId);
            jSONObject.put("miniapp_version", this.mMiniAppVersion);
        } catch (Throwable unused) {
        }
    }
}
