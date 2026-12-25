package X;

import java.util.Map;

/* renamed from: X.08wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C666108wD {
    public static final boolean LIZ(String str, Map map) {
        C08VG c08vg;
        Integer numValueOf;
        return (map == null || (c08vg = (C08VG) map.get(str)) == null || (numValueOf = Integer.valueOf(c08vg.LIZ)) == null || numValueOf.intValue() < 0 || numValueOf.intValue() == 1) ? false : true;
    }
}
