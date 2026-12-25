package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0LEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83170LEy {
    public final Keva LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ConcurrentHashMap<String, Long> LJ;
    public final ConcurrentHashMap<String, Long> LJFF;

    public C83170LEy(EnumC83150LEw enumC83150LEw) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC83150LEw.getTag());
        sbLIZ.append("_task_mapping");
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LIZ = repo;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(enumC83150LEw.getTag());
        sbLIZ2.append("_task_mapping_key");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        this.LIZIZ = strLIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(enumC83150LEw.getTag());
        sbLIZ3.append("_task_create_time_key");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        this.LIZJ = strLIZIZ2;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(enumC83150LEw.getTag());
        sbLIZ4.append("_status_manager");
        this.LIZLLL = 02y4.LIZIZ(sbLIZ4);
        ConcurrentHashMap<String, Long> concurrentHashMap = new ConcurrentHashMap<>();
        this.LJ = concurrentHashMap;
        ConcurrentHashMap<String, Long> concurrentHashMap2 = new ConcurrentHashMap<>();
        this.LJFF = concurrentHashMap2;
        try {
            Gson gson = 0Cff.LIZ;
            concurrentHashMap.putAll((Map) gson.LJII(repo.getString(strLIZIZ, ""), new TypeToken<Map<String, ? extends Long>>() { // from class: X.0LEz
            }.getType()));
            concurrentHashMap2.putAll((Map) gson.LJII(repo.getString(strLIZIZ2, ""), new 0V52().getType()));
        } catch (Exception unused) {
        }
    }
}
