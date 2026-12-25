package X;

import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.16jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1944716jb {
    public static final 02LM LIZ(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }
}
