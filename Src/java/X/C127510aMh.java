package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Set;

/* renamed from: X.0aMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127510aMh {
    public static C127680aMy LIZ;
    public static WeakReference<Context> LIZIZ;
    public static final ComponentCallbacks2C128580aOQ LIZJ = new ComponentCallbacks2() { // from class: X.0aOQ
        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public final void onLowMemory() {
            C127510aMh.LIZ();
        }

        @Override // android.content.ComponentCallbacks2
        public final void onTrimMemory(int i) {
            if (i == 10 || i == 15 || i >= 40) {
                C127510aMh.LIZ();
            }
        }
    };

    public static void LIZ() {
        Context context;
        LIZ = null;
        WeakReference<Context> weakReference = LIZIZ;
        if (weakReference != null && (context = weakReference.get()) != null) {
            context.unregisterComponentCallbacks(LIZJ);
        }
        LIZIZ = null;
    }

    public static C127520aMi LIZIZ(C127520aMi c127520aMi) {
        C148060atq c148060atqLIZ = C128110aNf.LIZ();
        C127520aMi c127520aMi2 = new C127520aMi();
        c127520aMi2.LIZ = c127520aMi.LIZ;
        Set<TikTokMediaModel> set = c127520aMi2.LIZJ;
        Set<TikTokMediaModel> set2 = c127520aMi.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set2, 10));
        for (TikTokMediaModel tikTokMediaModel : set2) {
            TikTokMediaModel.Companion.getClass();
            arrayList.add(C139470afz.LIZJ(c148060atqLIZ, tikTokMediaModel));
        }
        set.addAll(arrayList);
        Set<TikTokMediaModel> set3 = c127520aMi2.LIZLLL;
        Set<TikTokMediaModel> set4 = c127520aMi.LIZLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(set4, 10));
        for (TikTokMediaModel tikTokMediaModel2 : set4) {
            TikTokMediaModel.Companion.getClass();
            arrayList2.add(C139470afz.LIZJ(c148060atqLIZ, tikTokMediaModel2));
        }
        set3.addAll(arrayList2);
        return c127520aMi2;
    }
}
