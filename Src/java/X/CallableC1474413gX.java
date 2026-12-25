package X;

import Y.ARunnableS7S0100100_29_I1;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.13gX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class CallableC1474413gX implements Callable {
    public final /* synthetic */ TopViewJsonManager LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        SharedPreferences sharedPreferences;
        TopViewJsonManager topViewJsonManager = this.LL;
        topViewJsonManager.getClass();
        02xm.LIZ("TopViewJsonManager@6936.delTopViewInBackground$1L");
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        C1437213aX c1437213aX = (C1437213aX) 0CAQ.LIZIZ.getValue();
        c1437213aX.getClass();
        02yS.LJFF().execute(new ARunnableS7S0100100_29_I1(c1437213aX, jCurrentTimeMillis, 0));
        C1437213aX c1437213aX2 = (C1437213aX) 0CAQ.LIZJ.getValue();
        c1437213aX2.getClass();
        02yS.LJFF().execute(new ARunnableS7S0100100_29_I1(c1437213aX2, jCurrentTimeMillis, 0));
        if (topViewJsonManager.LJFF == 0 && (sharedPreferences = topViewJsonManager.LIZJ) != null) {
            topViewJsonManager.LJFF = sharedPreferences.getLong("awesome_splash_last_clean_time", 0L);
        }
        long j = topViewJsonManager.LJFF;
        boolean z = false;
        if (j == 0 || System.currentTimeMillis() - j >= TopViewJsonManager.LJI) {
            SharedPreferences sharedPreferences2 = topViewJsonManager.LIZJ;
            if (sharedPreferences2 != null) {
                sharedPreferences2.edit().putLong("awesome_splash_last_clean_time", System.currentTimeMillis()).apply();
            }
            File[] fileArrListFiles = new 02xh(TopViewJsonManager.LJIIIIZZ).listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    if (file.exists() && file.isFile() && System.currentTimeMillis() - file.lastModified() >= TopViewJsonManager.LJII) {
                        String name = file.getName();
                        Iterator it = topViewJsonManager.LIZLLL((String) null).entrySet().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                file.delete();
                                break;
                            }
                            Aweme aweme = (Aweme) ((Map.Entry) it.next()).getValue();
                            if (aweme == null || !TextUtils.equals(aweme.getAid(), name)) {
                            }
                        }
                    }
                }
            }
        }
        if (topViewJsonManager.LIZLLL((String) null) == null || topViewJsonManager.LIZLLL((String) null).size() == 0) {
            topViewJsonManager.LJII();
        } else {
            HashMap map = new HashMap();
            for (Object obj : topViewJsonManager.LIZLLL((String) null).keySet()) {
                Aweme aweme2 = (Aweme) topViewJsonManager.LIZLLL((String) null).get(obj);
                if (aweme2 != null) {
                    if (05hS.LLJJI(aweme2)) {
                        064M.LIZIZ(aweme2, TopViewJsonManager.LJIIIIZZ);
                    } else {
                        map.put(obj, aweme2);
                    }
                }
                z = true;
            }
            if (z) {
                topViewJsonManager.LIZLLL((String) null).clear();
                topViewJsonManager.LIZLLL((String) null).putAll(map);
                topViewJsonManager.LJII();
            }
        }
        02xm.LIZIZ("TopViewJsonManager@6936.delTopViewInBackground$1L");
        return null;
    }
}
