package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30280Uy2 extends 02zD implements Function0<String> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C30280Uy2();
    }

    public C30280Uy2() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDK_INT=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append(" < 26, cannot grant EME permission");
        return 02y4.LIZIZ(sbLIZ);
    }
}
