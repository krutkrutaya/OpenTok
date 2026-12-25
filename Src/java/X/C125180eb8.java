package X;

import java.io.File;
import java.io.FilenameFilter;
import org.json.JSONObject;

/* renamed from: X.0eb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125180eb8 implements FilenameFilter {
    public final /* synthetic */ JSONObject LIZ;

    public C125180eb8(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        try {
            if (!str.contains("evil_trace")) {
                return false;
            }
            this.LIZ.put("has_evil_trace_file", String.valueOf(true));
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
