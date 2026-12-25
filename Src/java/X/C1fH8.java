package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1FH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FH8 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new AtomicBoolean(false);
    }

    public static void LIZ(07A7 r2, String str, Integer num, int i, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("decision: gate=");
        sbLIZ.append(str);
        sbLIZ.append(" scene=");
        sbLIZ.append(r2.getPortraitKey());
        sbLIZ.append(" score=");
        sbLIZ.append(num);
        sbLIZ.append(" threshold=");
        sbLIZ.append(i);
        sbLIZ.append(" portraitReady=");
        sbLIZ.append(num != null);
        sbLIZ.append(" downgrade=");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        C753602y4.LIZIZ(sbLIZ);
    }
}
