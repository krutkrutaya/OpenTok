package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C081704b8 extends 02zD implements Function0<Keva> {
    public C081704b8() {
        super(0);
    }

    public final Object invoke() {
        try {
            return Keva.getRepo("a11y_setting");
        } catch (Throwable unused) {
            return null;
        }
    }
}
