package X;

import android.graphics.Color;
import kotlin.text.Regex;

/* renamed from: X.18nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2994518nn {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Regex("^#[0-9A-Fa-f]{6}$");
        new Regex("^#[0-9A-Fa-f]{8}$");
    }

    public static int LIZ(float f, int i) {
        return Color.argb((int) (Color.alpha(i) * f), Color.red(i), Color.green(i), Color.blue(i));
    }
}
