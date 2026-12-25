package com.bytedance.crash.crash;

import X.02xh;
import X.02y4;
import X.03Dj;
import X.03hQ;
import X.03i8;
import X.046m;
import X.0QAy;
import X.C0q2D;
import X.C0q71;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeCrashSummary extends CrashSummary {
    public static final String FILE_NAME;
    public C0q71 mMapsInfo;
    public final String mSigLine;
    public final int mStartPid;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(CrashType.NATIVE);
        sbLIZ.append(".summary");
        FILE_NAME = 02y4.LIZIZ(sbLIZ);
    }

    public NativeCrashSummary(String str, long j, long j2, long j3, String str2, String str3, int i, int i2, int i3, String str4) {
        super(new 02xh(str).getParentFile(), CrashType.NATIVE, j, j2, j3, str2, str3, i, i2);
        this.mStartPid = i3;
        this.mSigLine = str4;
        ((CrashSummary) this).mStackTrace = loadStackTrace();
    }

    public static NativeCrashSummary load(File file) {
        if (file.getName().equals(FILE_NAME)) {
            return NativeBridge.LJJIJLIJ(file.getAbsolutePath());
        }
        return null;
    }

    public static String parseSignalType(String str) {
        try {
            Matcher matcher = PatternProtector.compile("\\(([A-Z_]+)\\)").matcher(str);
            ArrayList arrayList = new ArrayList(2);
            while (matcher.find() && arrayList.size() < 2) {
                arrayList.add(matcher.group(1));
            }
            StringBuilder sb = new StringBuilder();
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                while (true) {
                    sb.append((CharSequence) it2.next());
                    if (!it2.hasNext()) {
                        break;
                    }
                    sb.append((CharSequence) "_");
                }
            }
            return sb.toString();
        } catch (Throwable unused) {
            return "SIG_PARSE_ERR";
        }
    }

    public void appendSpecialFilter(JSONObject jSONObject) throws JSONException, IOException {
        JSONObject jSONObjectLJ = 046m.LJ("filters", jSONObject);
        02xh r4 = new 02xh(03hQ.LJFF(), "configs");
        StringBuilder sbLIZ = 02y4.LIZ();
        03Dj r0 = k.LIZ;
        sbLIZ.append(r0 != null ? r0.LIZ() : null);
        sbLIZ.append(".config");
        046m.LIZJ(jSONObjectLJ, "coredump_send_cfg_valid", Boolean.valueOf(new 02xh(r4, 02y4.LIZIZ(sbLIZ)).exists()));
        046m.LIZIZ("has_java_stack", String.valueOf(jSONObject.opt("java_data") != null), jSONObjectLJ);
        046m.LIZIZ("malloc_type", NativeBridge.LJIL(), jSONObjectLJ);
        String str = this.mSigLine;
        if (str != null) {
            046m.LIZIZ("native_reason", parseSignalType(str), jSONObjectLJ);
        }
        046m.LJIIIIZZ(jSONObjectLJ, "fork_crash", String.valueOf(this.mStartPid != ((CrashSummary) this).mPid));
        C0q71 c0q71 = this.mMapsInfo;
        if (c0q71 != null) {
            c0q71.LIZIZ(jSONObject);
        }
    }

    public void assemblySpecialCrashBody(0QAy r6, Header header) {
        String strLJFF;
        JSONObject jSONObjectOptJSONObject = r6.LIZ.optJSONObject("filters");
        r6.LIZJ("is_root", Boolean.valueOf(jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("is_root")));
        r6.LIZJ("start_pid", Integer.valueOf(this.mStartPid));
        C0q2D.LIZJ(((CrashSummary) this).mDirectory, r6.LIZ, true);
        r6.LIZJ("is_native_crash", 1);
        r6.LIZJ("coredump_ver", 0);
        r6.LIZJ("core_dump_uuid", "none");
        String strLJJIJIL = NativeBridge.LJJIJIL(((CrashSummary) this).mDirectory.getAbsolutePath());
        if (strLJJIJIL != null) {
            046m.LIZIZ("abort_msg", strLJJIJIL, jSONObjectOptJSONObject);
        }
        this.mMapsInfo = new C0q71(((CrashSummary) this).mDirectory);
        JSONObject jSONObject = r6.LIZ;
        File file = ((CrashSummary) this).mDirectory;
        02xh r1 = new 02xh(file, "jstack.txt");
        02xh r2 = new 02xh(file, "abort.txt");
        String strLJFF2 = r1.exists() ? 03i8.LJFF(r1) : null;
        if (r2.exists() && (strLJFF = 03i8.LJFF(r2)) != null && strLJFF.startsWith("[FATAL:") && strLJFF.contains("Please include Java exception stack in crash report ttwebview:")) {
            StringBuilder sb = new StringBuilder();
            sb.append(strLJFF2);
            int iIndexOf = strLJFF.indexOf(" ttwebview:");
            sb.append("Caused by: Please include Java exception stack in crash report\n");
            sb.append(strLJFF.substring(iIndexOf + 11));
            strLJFF2 = sb.toString();
        }
        if (!TextUtils.isEmpty(strLJFF2)) {
            046m.LJIIIIZZ(jSONObject, "java_data", strLJFF2);
        }
        JSONObject jSONObject2 = r6.LIZ;
        02xh r12 = new 02xh(((CrashSummary) this).mDirectory, "game_script_stack.txt");
        if (r12.exists()) {
            String strLJFF3 = 03i8.LJFF(r12);
            if (TextUtils.isEmpty(strLJFF3)) {
                return;
            }
            046m.LJIIIIZZ(jSONObject2, "game_script_stack", strLJFF3);
        }
    }

    public String loadStackTrace() {
        String strLJJIJL = NativeBridge.LJJIJL(((CrashSummary) this).mDirectory.getAbsolutePath());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mSigLine);
        sbLIZ.append(strLJJIJL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
