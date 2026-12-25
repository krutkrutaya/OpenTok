package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.crash.resource.NativeResourceMonitor;
import com.bytedance.librarian.Librarian;
import java.io.File;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.00tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC214700tL {
    public File LIZ;
    public String LIZIZ;
    public String LIZJ;
    public C751302xh LIZLLL;
    public C2740016y LJ;
    public boolean LJFF;
    public boolean LJI;

    public static void LIZ(String str) {
        try {
            File fileLIZ = 03jz.LIZ();
            if (fileLIZ == null || !fileLIZ.exists() || fileLIZ.length() <= 128) {
                return;
            }
            046G.LIZ(fileLIZ, new C751302xh(str, "process_track.txt"), true);
        } catch (Throwable th) {
            03wQ.LIZ("dumpActivityInfo", th);
        }
    }

    public void LIZIZ() {
    }

    public boolean LIZJ() {
        return true;
    }

    public final void LIZLLL(C214800tM c214800tM) {
        synchronized (this) {
            if (this.LJI) {
                return;
            }
            this.LJI = true;
            int i = Build.VERSION.SDK_INT;
            if (i < c214800tM.LIZ || i > c214800tM.LIZIZ) {
                return;
            }
            this.LIZJ = 03hQ.LIZLLL();
            File fileLIZIZ = c214800tM.LIZIZ();
            this.LIZ = fileLIZIZ;
            if (fileLIZIZ == null || !(fileLIZIZ.exists() || this.LIZ.mkdir())) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cannot create ");
                sbLIZ.append(this.LIZ);
                C753602y4.LIZIZ(sbLIZ);
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.LIZ.getAbsolutePath());
            sbLIZ2.append("/");
            sbLIZ2.append(03is.LIZ());
            this.LIZIZ = C753602y4.LIZIZ(sbLIZ2);
            String absolutePath = this.LIZ.getAbsolutePath();
            if (c214800tM.LIZJ == null) {
                int i2 = c214800tM.LJFF;
                c214800tM.LIZJ = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? g4.a : "ref_monitor.guard" : "tls_monitor.guard" : "vm_monitor.guard" : "fd_track.guard" : "heap_track.guard" : "gwp_asan.guard";
            }
            C2740016y c2740016y = new C2740016y(absolutePath, c214800tM.LIZJ);
            this.LJ = c2740016y;
            if (c2740016y.LIZ()) {
                if (LIZJ()) {
                    LJ(c214800tM);
                    if (!this.LJFF) {
                        try {
                            Librarian.LJI(03hQ.LJ(), c214800tM.LIZ());
                            this.LJFF = true;
                        } catch (Throwable unused) {
                        }
                    }
                    if (this.LJFF) {
                        try {
                            if (this.LIZJ != null) {
                                int i3 = Build.VERSION.SDK_INT;
                                int i4 = c214800tM.LJFF;
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("lib");
                                sbLIZ3.append(c214800tM.LIZ());
                                sbLIZ3.append(".so");
                                String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                                03Dj r0 = k.LIZ;
                                boolean z = NativeResourceMonitor.LIZ(i3, i4, strLIZIZ, r0 != null ? String.valueOf(r0.LJIIIIZZ()) : g4.a, this.LIZIZ, this.LIZJ) == 0;
                                if (z) {
                                    C2740016y c2740016y2 = this.LJ;
                                    if (c2740016y2.LIZ.exists()) {
                                        c2740016y2.LIZ.delete();
                                    }
                                    if (c214800tM.LJFF != 4) {
                                        03iW.LIZJ(new RunnableC759002yw(this, 36));
                                        03Dj r12 = k.LIZ;
                                        if (r12 != null && this.LIZIZ != null) {
                                            C751302xh c751302xh = new C751302xh(this.LIZIZ, "summary.json");
                                            JSONObject jSONObject = new JSONObject();
                                            JSONObject jSONObject2 = new JSONObject();
                                            JSONObject jSONObject3 = new JSONObject();
                                            try {
                                                if (r12.LJIIIIZZ() != 0 && !TextUtils.isEmpty(r12.LJIIIZ())) {
                                                    jSONObject2.put("version_code", r12.LJIIIIZZ());
                                                    jSONObject2.put("update_version_code", r12.LJFF());
                                                    jSONObject2.put("version_name", r12.LJIIIZ());
                                                    jSONObject2.put("app_version", r12.LJIIIZ());
                                                    jSONObject2.put("manifest_version_code", r12.LJIILJJIL());
                                                }
                                                jSONObject2.put("channel", r12.LIZIZ());
                                                jSONObject2.put("os_api", Build.VERSION.SDK_INT);
                                                String strLIZIZ2 = Build.VERSION.RELEASE;
                                                if (!strLIZIZ2.contains(".")) {
                                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                    sbLIZ4.append(strLIZIZ2);
                                                    sbLIZ4.append(".0");
                                                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
                                                }
                                                jSONObject2.put("os_version", strLIZIZ2);
                                                String str = 03wd.LIZ;
                                                jSONObject2.put("sdk_version_name", str);
                                                jSONObject2.put("sdk_version", 40201165);
                                                jSONObject2.put("app_start_time", 03hQ.LIZJ());
                                                jSONObject3.put("is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
                                                jSONObject3.put("sdk_version", str);
                                                jSONObject.put("header", jSONObject2);
                                                jSONObject.put("filters", jSONObject3);
                                            } catch (Throwable unused2) {
                                            }
                                            if (jSONObject.length() > 0) {
                                                try {
                                                    046G.LJII(c751302xh, C128000fM.I3(jSONObject), false);
                                                } catch (Exception unused3) {
                                                }
                                            }
                                        }
                                    }
                                    LIZIZ();
                                }
                            }
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
        }
    }

    public final void LJ(C214800tM c214800tM) {
        try {
            String str = this.LIZJ;
            if (c214800tM.LJ == null) {
                int i = c214800tM.LJFF;
                c214800tM.LJ = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? g4.a : "ref_monitor.config" : "tls_monitor.config" : "vmm.config" : "fd_track.config" : "heap_track.config" : "xasan.config";
            }
            C751302xh c751302xh = new C751302xh(str, c214800tM.LJ);
            this.LIZLLL = c751302xh;
            if (!c751302xh.exists()) {
                this.LIZLLL.createNewFile();
            }
            046G.LJII(this.LIZLLL, c214800tM.toString(), false);
        } catch (Throwable unused) {
        }
    }
}
