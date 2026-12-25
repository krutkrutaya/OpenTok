package X;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;

/* renamed from: X.0xky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264440xky {
    public static final C264440xky LIZ = new C264440xky();
    public static volatile 0YEG LIZIZ;

    public final 0YEG LIZ(Context context) {
        0YEG r5;
        float f;
        float f2;
        0YEG r0 = LIZIZ;
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            r5 = LIZIZ;
            if (r5 == null) {
                ContentResolver contentResolver = context.getContentResolver();
                float f3 = 1.0f;
                try {
                    f = Settings.Global.getFloat(contentResolver, "window_animation_scale", 1.0f);
                } catch (Throwable unused) {
                    f = 1.0f;
                }
                try {
                    f2 = Settings.Global.getFloat(contentResolver, "transition_animation_scale", 1.0f);
                } catch (Throwable unused2) {
                    f2 = 1.0f;
                }
                try {
                    f3 = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
                } catch (Throwable unused3) {
                }
                r5 = new 0YEG(f, f2, f3);
                LIZIZ = r5;
            }
        }
        return r5;
    }
}
