package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.recommend.RecUserInMainActivityViewModel;
import com.ss.android.ugc.aweme.recommend.RecUserPopupInMainActivityController;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BgI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgI {
    public static void LIZ(1LzC r2, C0BgH c0BgH) {
        r2.destroy();
        RecUserPopupInMainActivityController.LLJJJIL.remove(c0BgH);
        1LzC r0 = RecUserPopupInMainActivityController.LLJJJJ;
        if (r2 == r0) {
            r0.destroy();
            RecUserPopupInMainActivityController.LLJJJJ = null;
        }
        1LzC r02 = RecUserPopupInMainActivityController.LLJJJJJIL;
        if (r2 == r02) {
            r02.destroy();
            RecUserPopupInMainActivityController.LLJJJJJIL = null;
        }
    }

    public static RecUserPopupInMainActivityController LIZIZ(C02LM c02lm, C0BgH c0BgH, Aweme aweme, LifecycleOwner lifecycleOwner) {
        Map<C0BgH, RecUserPopupInMainActivityController> map = RecUserPopupInMainActivityController.LLJJJIL;
        RecUserPopupInMainActivityController recUserPopupInMainActivityController = (RecUserPopupInMainActivityController) ((LinkedHashMap) map).get(c0BgH);
        if (recUserPopupInMainActivityController != null) {
            return recUserPopupInMainActivityController;
        }
        RecUserPopupInMainActivityController recUserPopupInMainActivityController2 = new RecUserPopupInMainActivityController(c02lm, c0BgH, aweme, (RecUserInMainActivityViewModel) new ViewModelProvider(c02lm).get(RecUserInMainActivityViewModel.class), lifecycleOwner);
        map.put(c0BgH, recUserPopupInMainActivityController2);
        return recUserPopupInMainActivityController2;
    }
}
