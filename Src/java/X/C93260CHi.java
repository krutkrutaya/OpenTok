package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;

/* renamed from: X.0CHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93260CHi {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        return str.length() == 0 ? "default_biz" : str;
    }

    public static void LIZIZ(0BIW r1, Context context) {
        Context hybridViewContext = r1.getHybridViewContext();
        if (hybridViewContext instanceof 0d1L) {
            hybridViewContext = ((ContextWrapper) hybridViewContext).getBaseContext();
        }
        if (hybridViewContext instanceof MutableContextWrapper) {
            ((MutableContextWrapper) hybridViewContext).setBaseContext(context);
        }
    }
}
