package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0FVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47560FVu implements InterfaceC47550FVt {
    public static final C47560FVu LIZ = new C47560FVu();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C47580FVw());
    public static int LIZJ = -1;

    @Override // X.InterfaceC47550FVt
    public final boolean LIZ() {
        return !((Map) LIZIZ.getValue()).isEmpty();
    }

    @Override // X.InterfaceC47550FVt
    public final void LIZIZ(Aweme aweme, String str) {
        0RTP r0;
        Iterator it = ((Map) LIZIZ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((Reference) entry.getValue()).get() == null) {
                it.remove();
            } else if (((Number) entry.getKey()).intValue() == LIZJ && (r0 = (0RTP) ((Reference) entry.getValue()).get()) != null) {
                r0.LIZLLL(aweme, str);
            }
        }
    }
}
