package X;

import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0zrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234220zrH {
    public static final 02LM LIZ(Context context) {
        while (!(context instanceof 02LM)) {
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return (02LM) context;
    }
}
