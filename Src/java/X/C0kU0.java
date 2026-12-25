package X;

import android.text.TextUtils;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KU0 extends 06r8 {
    public final /* synthetic */ String LL;

    public C0KU0(String str) {
        this.LL = str;
    }

    public final Map<String, String> mobExtraParams() {
        Object obj;
        04Oa r0 = 03C4.LJFF();
        return TextUtils.equals((r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().getSimpleName(), this.LL) ? 02y8.LJ(new Pair("enter_from", "notification_page")) : 02y9.LJII();
    }

    public final boolean onShot(String str) {
        return false;
    }
}
