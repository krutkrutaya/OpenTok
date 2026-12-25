package com.bytedance.ammt.mmt.impl;

import X.03w8;
import X.C751302xh;
import X.C753602y4;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.librarian.Librarian;
import java.io.File;
import java.util.List;
import nf.a;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class GraphicMMTPlugin extends a {
    public static GraphicMMTPlugin LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public String LIZIZ;
    public String LIZJ;

    static {
        03w8.LIZIZ("mmt");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("mmt");
        03w8.LIZLLL(jUptimeMillis, "mmt");
        03w8.LIZJ(jUptimeMillis, "mmt");
        03w8.LIZ("mmt");
        LJ = "gmt";
        LJFF = "_usage";
        LJI = "_profile";
    }

    public static GraphicMMTPlugin LIZJ() {
        if (LIZLLL == null) {
            synchronized (GraphicMMTPlugin.class) {
                LIZLLL = new GraphicMMTPlugin();
            }
        }
        return LIZLLL;
    }

    public static native void gmt_native_dump(String str, String str2);

    public static native void gmt_native_setConfigParams(int i);

    public static native void gmt_native_setMemoryThreshold(long j, long j2);

    public static native void gmt_native_start();

    public static native void gmt_native_stop();

    public final void LIZ(final Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(LJFF);
        final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(str);
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(LJI);
        final String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        C751302xh c751302xh = new C751302xh(strLIZIZ);
        C751302xh c751302xh2 = new C751302xh(strLIZIZ2);
        if (c751302xh.exists() && c751302xh2.exists()) {
            new BPEAThread(new Runnable() { // from class: X.00v9
                @Override // java.lang.Runnable
                public final void run() {
                    C751802xm.LIZ("UploadManager@6676.uploadGraphicInfoAsync$1");
                    try {
                        C226100vB.LIZIZ = strLIZIZ2;
                        String str2 = strLIZIZ;
                        C226100vB.LIZ = str2;
                        List<JSONObject> listLIZJ = C226100vB.LIZJ(str2);
                        C226100vB.LIZLLL(context, strLIZIZ2, listLIZJ);
                    } catch (JSONException unused) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    C751802xm.LIZIZ("UploadManager@6676.uploadGraphicInfoAsync$1");
                }
            }).start();
        }
    }

    public final void LIZIZ() {
        gmt_native_dump(this.LIZIZ, this.LIZJ);
    }

    public final void LIZLLL(int i) {
        gmt_native_setConfigParams(i);
    }

    public final void LJ(long j, long j2) {
        gmt_native_setMemoryThreshold(j, j2);
    }

    public final void LJFF(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        sbLIZ.append(LJ);
        this.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LIZJ = str2;
    }

    public final void LJI() {
        ByteHook.init();
        gmt_native_start();
        this.LIZ = true;
    }
}
