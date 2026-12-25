package X;

import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.crash.CrashSummary;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67760PeC extends CrashSummary {
    public static final String LLJJIJIL;
    public static final Pattern LLJJJ;
    public final String LL;
    public final boolean LLJJIJI;
    public 0q71 LLJJIJIIJIL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(CrashType.JAVA);
        sbLIZ.append(".summary");
        LLJJIJIL = 02y4.LIZIZ(sbLIZ);
        LLJJJ = PatternProtector.compile("^start_time=(\\d+)\\nstart_up_time=(\\d+)\\ncrash_time=(\\d+)\\nprocess_name=(.*)\\nthread_name=(.*)\\npid=(\\d+)\\ntid=(\\d+)\\noom=(\\d+)\\nlaunch=(\\d+)\\nthrowable=(.*)");
    }

    public C67760PeC(File file, long j, long j2, long j3, String str, String str2, int i, int i2, boolean z, String str3, boolean z2) {
        super(file, z2 ? CrashType.LAUNCH : CrashType.JAVA, j, j2, j3, str, str2, i, i2);
        this.LL = str3;
        this.LLJJIJI = z;
        ((CrashSummary) this).mStackTrace = loadStackTrace();
    }

    public static C67760PeC LIZJ(File file) {
        String strLJFF;
        if (!file.getName().equals(LLJJIJIL) || (strLJFF = 03i8.LJFF(file)) == null) {
            return null;
        }
        try {
            Matcher matcher = LLJJJ.matcher(strLJFF);
            if (matcher.find() && matcher.groupCount() == 10) {
                String strGroup = matcher.group(10);
                if (!TextUtils.isEmpty(strGroup)) {
                    return new C67760PeC(file.getParentFile(), CastLongProtector.parseLong(matcher.group(1)), CastLongProtector.parseLong(matcher.group(2)), CastLongProtector.parseLong(matcher.group(3)), matcher.group(4), matcher.group(5), CastIntegerProtector.parseInt(matcher.group(6)), CastIntegerProtector.parseInt(matcher.group(7)), CastIntegerProtector.parseInt(matcher.group(8)) != 0, strGroup, CastIntegerProtector.parseInt(matcher.group(9)) != 0);
                }
            }
        } catch (Throwable th) {
            03wQ.LIZIZ("NPTH_JAVA_SUMMARY", th);
        }
        return null;
    }

    public final void appendSpecialFilter(JSONObject jSONObject) {
        CrashType crashType = ((CrashSummary) this).mCrashType;
        CrashType crashType2 = CrashType.LAUNCH;
        if (crashType == crashType2) {
            jSONObject = getOriginalBody(jSONObject);
        }
        JSONObject jSONObjectLJ = 046m.LJ("filters", jSONObject);
        if (new 02xh(((CrashSummary) this).mDirectory, "ignore").exists()) {
            046m.LJIIIIZZ(jSONObjectLJ, "has_ignore", String.valueOf(true));
        }
        CrashType crashType3 = ((CrashSummary) this).mCrashType;
        if (crashType3 == crashType2 || crashType3 == CrashType.JAVA) {
            String str = ((CrashSummary) this).mStackTrace;
            String strTrim = null;
            if (str != null) {
                if (!str.isEmpty()) {
                    String[] strArrSplit = str.split("\n", 2);
                    if (strArrSplit.length != 0) {
                        int iIndexOf = strArrSplit[0].indexOf(58);
                        if (iIndexOf == -1) {
                            iIndexOf = strArrSplit[0].indexOf(65306);
                        }
                        strTrim = iIndexOf != -1 ? strArrSplit[0].substring(0, iIndexOf).trim() : strArrSplit[0].trim();
                        if (strTrim != null) {
                            046m.LJIIIIZZ(jSONObjectLJ, "java_reason", strTrim);
                        }
                    }
                }
            }
        }
        046m.LJIIIIZZ(jSONObjectLJ, "malloc_type", NativeBridge.LJIL());
        046m.LJIIIIZZ(jSONObjectLJ, "from_custom", Boolean.FALSE);
        0q71 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZIZ(jSONObject);
        }
    }

    public final void assemblySpecialCrashBody(0QAy r5, Header header) throws JSONException {
        String string;
        0q2D.LIZJ(((CrashSummary) this).mDirectory, r5.LIZ, false);
        r5.LIZJ("isOOM", Boolean.valueOf(this.LLJJIJI));
        03x7 r0 = 03x7.LIZ();
        if (r0 != null) {
            string = r0.LJFF().getRandomDeviceId();
        } else {
            try {
                string = UUID.randomUUID().toString();
            } catch (Throwable unused) {
            }
            if (TextUtils.isEmpty(string)) {
                string = "0000-1111-2222-3333-4444";
            }
        }
        r5.LIZJ("launch_did", string);
        if (((CrashSummary) this).mCrashType == CrashType.LAUNCH) {
            r5.LIZJ("crash_type", "java");
            r5.LIZJ("event_type", "start_crash");
            r5.LIZJ("stack", String.valueOf(r5.LIZ.remove("data")));
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("data", new JSONArray().put(r5.LIZ));
                r5.LIZ = jSONObject;
            } catch (JSONException unused2) {
            }
        } else {
            r5.LIZJ("isJava", 1);
        }
        this.LLJJIJIIJIL = new 0q71(((CrashSummary) this).mDirectory);
    }

    public final JSONObject getOriginalBody(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        return (((CrashSummary) this).mCrashType != CrashType.LAUNCH || (jSONArrayOptJSONArray = jSONObject.optJSONArray("data")) == null || jSONArrayOptJSONArray.length() <= 0) ? jSONObject : jSONArrayOptJSONArray.optJSONObject(0);
    }

    public final String loadStackTrace() {
        String strLJFF = 03i8.LJFF(new 02xh(((CrashSummary) this).mDirectory, "throwable.txt"));
        if (!TextUtils.isEmpty(strLJFF)) {
            return strLJFF;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("\n\tat InvalidStack.NoStackAvailable: ");
        sbLIZ.append(this.LLJJIJI ? "Is OOM" : "Not OOM");
        sbLIZ.append(" (SourceFile.java:-1).\n");
        return 02y4.LIZIZ(sbLIZ);
    }
}
