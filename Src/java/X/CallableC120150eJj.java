package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0eJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC120150eJj<V> implements Callable {
    public final /* synthetic */ Map<String, PromoteReplaceMusicRequest> LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC120150eJj(Map<String, PromoteReplaceMusicRequest> map, String str) {
        this.LL = map;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PromoteReplaceMusicManager@8b4f.saveDataToLocal$1");
        try {
            Keva keva = 0MtS.LJFF;
            keva.storeString("promote_replace_music_map_key", 03jC.LLJILJILJ.LJIILLIIL(this.LL, new TypeToken<Map<String, PromoteReplaceMusicRequest>>() { // from class: X.0eJl
            }.getType()));
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LLJJIJI != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append("_promote_replace_music_request_sava_time");
                keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" PromoteReplaceMusic saveData Exception: ");
            sbLIZ2.append(e);
            03Ki.LJ(02y4.LIZIZ(sbLIZ2));
            03Ki.LJI(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PromoteReplaceMusicManager@8b4f.saveDataToLocal$1");
        return unit;
    }
}
