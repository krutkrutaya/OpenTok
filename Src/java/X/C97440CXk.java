package X;

import android.app.Application;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0CXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97440CXk implements InterfaceC97430CXj {
    @Override // X.InterfaceC97430CXj
    public final Pair<String, String> LIZ(String str) {
        02zH r0 = 04Fs.LJIIIZ;
        int iLIZJ = 05ha.LIZJ(04G8.LIZIZ().LIZJ());
        if (c0.LJJIJIIJI(str, "__status_bar=true", false)) {
            return new Pair<>("status_bar_height", String.valueOf((int) (((iLIZJ + 0.0f) / 04G8.LIZIZ().LIZJ().getResources().getDisplayMetrics().density) + 0.5f)));
        }
        return null;
    }

    @Override // X.InterfaceC97430CXj
    public final Map<String, String> getCommonParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C101130Cer c101130Cer = C101130Cer.LIZ;
        02zH r0 = 04Fs.LJIIIZ;
        Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
        c101130Cer.getClass();
        linkedHashMap.put("screen_height_dp", String.valueOf(C101130Cer.LJIILIIL(C101130Cer.LIZJ(applicationLIZJ), 04G8.LIZIZ().LIZJ())));
        linkedHashMap.put("screen_width_dp", String.valueOf(C101130Cer.LJIILIIL(C101130Cer.LJI(04G8.LIZIZ().LIZJ()), 04G8.LIZIZ().LIZJ())));
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJI(linkedHashMap);
        }
        return linkedHashMap;
    }
}
