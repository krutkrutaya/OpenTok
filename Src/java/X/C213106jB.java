package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C213106jB {
    public static final C213106jB LIZ = new C213106jB();
    public static final Map<String, C3341076l> LIZIZ = Collections.synchronizedMap(new 03rM(100));
    public static String LIZJ;

    public static C3341076l LIZ(String str) {
        IRadarTransmitter iRadarTransmitterLJIIIZ = 03ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ == null || !iRadarTransmitterLJIIIZ.analyzerEnabled() || TextUtils.isEmpty(str) || Intrinsics.LJI("null", str)) {
            return null;
        }
        Map<String, C3341076l> map = LIZIZ;
        C3341076l c3341076l = map.get(str);
        if (c3341076l != null) {
            return c3341076l;
        }
        C3341076l c3341076l2 = new C3341076l(str);
        map.put(str, c3341076l2);
        return c3341076l2;
    }

    public static void LIZIZ(String str) {
        IRadarTransmitter iRadarTransmitterLJIIIZ = 03ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ != null) {
            iRadarTransmitterLJIIIZ.tag(str);
        }
    }
}
