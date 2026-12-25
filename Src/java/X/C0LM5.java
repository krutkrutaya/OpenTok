package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.event.MobSmartCheckManager;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0lM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lM5 implements 1eQu {
    public final void LIZ(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            MobSmartCheckManager.LIZ(str, new JSONObject(str2));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZIZ() {
    }

    public final void onEvent() {
    }
}
