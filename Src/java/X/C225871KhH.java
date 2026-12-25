package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.Window;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225871KhH extends C02zD implements Function0<Integer> {
    public C225871KhH() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJ;
        Activity activityLIZ = 06Rn.LIZ();
        if (activityLIZ == null) {
            iLJ = 0JTX.LJ((Window) null);
        } else {
            Rect rect = new Rect();
            activityLIZ.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            iLJ = rect.right - rect.left;
        }
        return Integer.valueOf(iLJ);
    }
}
