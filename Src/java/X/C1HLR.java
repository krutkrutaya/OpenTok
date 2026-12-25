package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HLR {
    public static final AtomicReference<C1HLS> LIZ = new AtomicReference<>(null);
    public static VideoPublishEditModel LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:53:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(kotlin.jvm.functions.Function0 r13) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HLR.LIZ(kotlin.jvm.functions.Function0):void");
    }

    public static void LIZIZ(long j, int i, Integer num, String str, Function0 function0) {
        AtomicReference<C1HLS> atomicReference = LIZ;
        C1HLS c1hls = atomicReference.get();
        if (c1hls == null) {
            return;
        }
        atomicReference.set(C1HLS.LIZ(c1hls, null, null, null, Long.valueOf(j), Integer.valueOf(i), null, str, num, null, 295));
        LIZ(new AwS525S0100000_35_I1(function0, (Function0<Unit>) 1012));
    }

    public static void LIZJ(long j, C1HGP c1hgp, Function0 function0) {
        AtomicReference<C1HLS> atomicReference;
        C1HLS c1hls;
        if (j == 0 || (c1hls = (atomicReference = LIZ).get()) == null) {
            return;
        }
        if (c1hls.LIZ == null) {
            atomicReference.set(C1HLS.LIZ(c1hls, Long.valueOf(j), null, c1hgp, null, null, null, null, null, null, 506));
        }
        LIZ(new AwS525S0100000_35_I1(function0, (Function0<Unit>) 1013));
    }

    public static void LIZLLL(String str) {
        AtomicReference<C1HLS> atomicReference = LIZ;
        C1HLS c1hls = atomicReference.get();
        if (c1hls == null) {
            return;
        }
        atomicReference.set(C1HLS.LIZ(c1hls, null, null, null, null, null, null, null, null, str, 255));
    }
}
