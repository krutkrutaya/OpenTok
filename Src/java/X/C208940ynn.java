package X;

import com.ss.android.ugc.aweme.comment.experiment.AudioAsrConfig;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0ynn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208940ynn {
    public static final C208940ynn LIZ = new C208940ynn();
    public static final AudioAsrConfig LIZIZ = new AudioAsrConfig(1000, 1000, 3);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(550));

    public static int LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(((AudioAsrConfig) LIZJ.getValue()).retryCount);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(LIZIZ.retryCount);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        return numValueOf.intValue();
    }
}
