package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0TOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204590TOf extends MemoryFeatureInfo {
    public static final ConcurrentHashMap<String, C204590TOf> LIZIZ = new ConcurrentHashMap<>(24);
    public static final CopyOnWriteArrayList<String> LIZJ = new CopyOnWriteArrayList<>();
    public static int LIZLLL;
    public static int LJ;
    public final int LIZ;

    public C204590TOf(int i) {
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSession(featureMap=");
        sbLIZ.append(getFeatureMap());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
