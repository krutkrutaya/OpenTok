package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0uqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196110uqp {
    public final Keva LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public Boolean LIZLLL;

    public C196110uqp(Keva keva, String str, String str2) {
        this.LIZ = keva;
        this.LIZIZ = (c0.LJJJJJ(str) ^ true) && !Intrinsics.LJI(str, "-1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(str);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }
}
