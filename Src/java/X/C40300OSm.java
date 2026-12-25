package X;

import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import kotlin.text.c0;

/* renamed from: X.0OSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40300OSm implements C0ORO {
    public final TarsConfig.TaskConfig LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C40300OSm(TarsConfig.TaskConfig taskConfig) {
        this.LIZ = taskConfig;
        this.LIZIZ = taskConfig.task;
        String str = (String) taskConfig.config.get("items_key");
        this.LIZJ = str == null ? "items" : str;
        String str2 = (String) taskConfig.config.get("result_key");
        this.LIZLLL = str2 == null ? "items_result" : str2;
        String str3 = (String) taskConfig.config.get("body_end");
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            "foreach requires body_end".toString();
            throw new IllegalArgumentException("foreach requires body_end");
        }
        this.LJ = str3;
    }

    @Override // X.C0ORO, X.C0ORP
    public final TarsConfig.TaskConfig LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // X.C0ORO
    public final String getName() {
        return this.LIZIZ;
    }
}
