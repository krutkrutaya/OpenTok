package X;

import android.util.LruCache;
import com.bytedance.hybrid.spark.roma.deploy.model.SparkAppModel;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0IDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81730IDb implements Iterable, 02yh {
    public final Keva LL = Keva.getRepo("spark_apps");
    public final Gson LLJJIJI = new Gson();
    public final LruCache<String, SparkAppModel> LLJJIJIIJIL = new LruCache<>(10);

    public final SparkAppModel LIZJ(String str) {
        SparkAppModel sparkAppModel;
        String string = this.LL.getString(str, "");
        if (string == null) {
            return null;
        }
        try {
            sparkAppModel = (SparkAppModel) this.LLJJIJI.LJI(string, SparkAppModel.class);
            030D.constructor-impl(sparkAppModel);
        } catch (Throwable th) {
            sparkAppModel = new 030F(th);
            030D.constructor-impl(sparkAppModel);
        }
        return 030D.isFailure-impl(sparkAppModel) ? null : sparkAppModel;
    }

    @Override // java.lang.Iterable
    public final Iterator<Pair<String, SparkAppModel>> iterator() {
        Set<String> allKey = this.LL.getAllKey();
        ArrayList arrayList = new ArrayList();
        for (String str : allKey) {
            SparkAppModel sparkAppModelLIZJ = LIZJ(str);
            if (sparkAppModelLIZJ != null) {
                arrayList.add(new Pair(str, sparkAppModelLIZJ));
            }
        }
        return arrayList.iterator();
    }
}
