package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEUtils;
import kotlin.Pair;

/* renamed from: X.19hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3211319hf {
    public static InterfaceC3212919hv LIZ;

    public static InterfaceC3212919hv LIZ() {
        InterfaceC3212919hv interfaceC3212919hv = LIZ;
        if (interfaceC3212919hv != null) {
            return interfaceC3212919hv;
        }
        throw new IllegalStateException("Media service not initialized");
    }

    public static C3211619hi LIZIZ(String str) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        C3211619hi c3211619hiLJ = LIZ().LJ(str);
        if ((c3211619hiLJ.LJ == 0 || c3211619hiLJ.LIZLLL == 0 || c3211619hiLJ.LIZJ == 0) && (videoFileInfo = VEUtils.getVideoFileInfo(str)) != null) {
            c3211619hiLJ.LIZ = TEVideoUtils.nativeGetMimeType(str);
            c3211619hiLJ.LIZJ = videoFileInfo.width;
            c3211619hiLJ.LIZLLL = videoFileInfo.height;
            c3211619hiLJ.LJ = videoFileInfo.duration;
            c3211619hiLJ.LJFF = videoFileInfo.fps;
            c3211619hiLJ.LJI = videoFileInfo.bitrate;
            c3211619hiLJ.LJII = videoFileInfo.rotation;
            c3211619hiLJ.LJIIIIZZ = videoFileInfo.maxDuration;
            c3211619hiLJ.LJIIIZ = videoFileInfo.codec;
        }
        return c3211619hiLJ;
    }

    public static Pair LIZJ(C3211619hi c3211619hi) {
        int i = c3211619hi.LIZJ;
        int i2 = c3211619hi.LIZLLL;
        int i3 = c3211619hi.LJII;
        if (i3 == 90 || i3 == 270) {
            i2 = i;
            i = i2;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
