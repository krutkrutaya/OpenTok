package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0hma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172950hma {
    public final String LIZ;
    public C164540hZ1 LIZIZ;
    public long LIZJ;
    public WeakReference<SparkContext> LIZLLL;
    public final List<Pair<Long, 0OC5>> LJ = new ArrayList();

    public C172950hma(String str) {
        this.LIZ = str;
    }

    public final 0OC5 LIZ() {
        Pair pair = (Pair) 03SI.LJJLJ(this.LJ);
        if (pair != null) {
            return (0OC5) pair.getSecond();
        }
        return null;
    }
}
