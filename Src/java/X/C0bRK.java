package X;

import android.content.Context;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0BRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRK extends 02zD implements Function0<String> {
    public C0BRK() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context contextLJIIJJI;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        C751302xh c751302xh = new C751302xh((r0 == null || (contextLJIIJJI = r0.LJIIJJI()) == null) ? null : C128000fM.q2(contextLJIIJJI), "feedbanner");
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        if (c0.LJJIJL(c751302xh.getAbsolutePath(), File.separatorChar)) {
            return c751302xh.getAbsolutePath();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh.getAbsolutePath());
        sbLIZ.append(File.separatorChar);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
