package X;

import android.os.Build;
import com.ss.android.ugc.aweme.memory.ab.BackgroundMemoryTrimParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C231304zG extends 02zD implements Function0<Boolean> {
    public C231304zG() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Build.VERSION.SDK_INT >= 34 && ((BackgroundMemoryTrimParams) C164604oV.LIZIZ.getValue()).enable);
    }
}
