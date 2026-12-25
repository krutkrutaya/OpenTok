package X;

import com.google.gson.k;

/* renamed from: X.106Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106Y {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(C106W c106w, k kVar, C106Z c106z) throws C24045103e {
        if (c106w != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decoding with version=");
            sbLIZ.append(c106z.LIZ.getWire());
            sbLIZ.append(" declaredVersion='");
            sbLIZ.append(c106z.LIZIZ);
            sbLIZ.append('\'');
            02y4.LIZIZ(sbLIZ);
            return c106w.LIZ(kVar);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("no mapper for version=");
        sbLIZ2.append(c106z.LIZ.getWire());
        sbLIZ2.append(" declaredVersion='");
        sbLIZ2.append(c106z.LIZIZ);
        sbLIZ2.append('\'');
        02y4.LIZIZ(sbLIZ2);
        EnumC24065103y enumC24065103y = EnumC24065103y.DECODING;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("No mapper for ");
        sbLIZ3.append(c106z.LIZ.getWire());
        throw new C24045103e(enumC24065103y, null, null, 02y4.LIZIZ(sbLIZ3), null, null, null);
    }
}
