package X;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;

/* renamed from: X.1C6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127761C6p {
    public final Context LIZ;
    public final WindowManager LIZIZ;
    public View LIZJ;

    public C127761C6p(Context context) {
        this.LIZ = context;
        Object objB2 = 00fM.B2(context, "window");
        this.LIZIZ = objB2 instanceof WindowManager ? (WindowManager) objB2 : null;
    }
}
