package X;

import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC306031IZh {
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(370));
    public volatile boolean LIZIZ;

    public final List<String> LIZ() {
        if (!this.LIZIZ) {
            LIZJ();
            this.LIZIZ = true;
        }
        return LIZIZ();
    }

    public final List<String> LIZIZ() {
        return (List) this.LIZ.getValue();
    }

    public abstract void LIZJ();
}
