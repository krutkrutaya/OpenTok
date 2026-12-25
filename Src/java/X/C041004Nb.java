package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C041004Nb<T> {
    public static int LIZIZ;
    public static final 02zH<ExecutorService> LIZJ = 02zF.LIZJ(new C041104Nc());
    public static final 02zH<C041004Nb<0Bpy>> LIZLLL = 02zF.LIZJ(new C041404Nf());
    public final 0C07<T> LIZ;

    public C041004Nb() {
        throw null;
    }

    public C041004Nb(0C3t r4, 0FcJ r5, int i) {
        int i2 = (i & 2) != 0 ? LSPassThroughRecordSizeConfig.DEFAULT : 0;
        r5 = (i & 4) != 0 ? null : r5;
        int i3 = LIZIZ;
        this.LIZ = i3 != 1 ? i3 != 2 ? new 1a0x(r4, i2, r5) : new 1a0w(r4, i2, r5) : new 0C08(r4, i2, r5);
    }

    public final void LIZ(T t) {
        this.LIZ.LIZ(t);
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }
}
