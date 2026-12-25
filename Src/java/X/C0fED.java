package X;

import android.graphics.Color;
import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0FED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FED extends 02zD implements Function0<Integer> {
    public C0FED() {
        super(0);
    }

    public final Object invoke() {
        int color;
        String str = ((PhotoFeedDotEnhanceConfig) C07280DpS.LIZIZ.getValue()).backgroundColor;
        if (str == null || c0.LJJJJJ(str)) {
            color = C39650F1j.LIZIZ;
        } else {
            try {
                color = Color.parseColor(str);
            } catch (IllegalArgumentException unused) {
                color = C39650F1j.LIZIZ;
            }
        }
        return Integer.valueOf(color);
    }
}
