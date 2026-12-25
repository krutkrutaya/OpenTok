package X;

import android.app.Dialog;
import android.view.View;
import android.view.Window;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.12Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1503512Uf {
    public static View LIZ(TuxSheet tuxSheet) {
        Dialog dialog;
        Window window;
        View decorView;
        if (04Bt.LIZ || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getHeight() <= 0) {
            return null;
        }
        return decorView;
    }
}
