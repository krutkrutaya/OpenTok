package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import kotlin.text.c0;

/* renamed from: X.1ZVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVD {
    public static final void LIZ(GyroRenderElement gyroRenderElement, C1ZVC c1zvc, C273271ZVa c273271ZVa, String str) {
        String str2 = gyroRenderElement.clickAction;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            C1ZVP.LIZIZ(c273271ZVa, "action_not_found", str, null, null);
        } else if (c1zvc != null) {
            c1zvc.LIZ(str2);
        }
    }
}
