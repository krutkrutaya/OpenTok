package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0KcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64630KcM {
    public static final C64630KcM LIZ = new C64630KcM();
    public static Keva LIZIZ;

    public static long LIZIZ(String str) {
        Keva kevaLIZ = LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_head_show_performance");
        sbLIZ.append(str);
        long j = kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), -1L);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("share_head_show_performance");
        sbLIZ2.append(str);
        kevaLIZ.erase(02y4.LIZIZ(sbLIZ2));
        return j;
    }

    public final synchronized Keva LIZ() {
        Keva repo;
        repo = LIZIZ;
        if (repo == null) {
            repo = Keva.getRepo("critical_flow_repo");
            LIZIZ = repo;
        }
        return repo;
    }
}
