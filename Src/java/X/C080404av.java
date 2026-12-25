package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.04av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C080404av {
    public static final Map<Integer, Drawable> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static boolean LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04bM] */
    public static void LIZ(int i, Context context) {
        if (LIZIZ) {
            return;
        }
        final C081604b7 c081604b7 = new C081604b7();
        03U4.LIZ().LJIIZILJ((RunnableC083104bM) new Runnable() { // from class: X.04bM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ActivityDrawablePreload@6e50.sam$java_lang_Runnable$0");
                try {
                    c081604b7.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ActivityDrawablePreload@6e50.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("ActivityDrawablePreload@6e50.sam$java_lang_Runnable$0");
            }
        }, new C084704bc(context, i));
    }
}
