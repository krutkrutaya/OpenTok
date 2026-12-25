package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.07hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C334207hg {
    public static final void LIZ(View view, 05MC r10, 05MO r11) {
        if (view == null || r11 == null || !06q7.LIZIZ() || 06t6.LIZIZ()) {
            return;
        }
        try {
            if ((view instanceof 05Cf) || (view instanceof TuxIconView)) {
                if (r10 != null) {
                    int i = C07k7.LIZ[r11.LIZ.ordinal()];
                    if (i == 1) {
                        r11 = 05MO.LIZIZ(r11, r10, r11.LJ, r11.LJI, 46);
                    } else if (i != 2 && i != 3 && i != 4 && i != 5) {
                        throw new 09uT();
                    }
                }
                05MC r3 = r11.LIZ;
                int i2 = C07k7.LIZ[r3.ordinal()];
                if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4) {
                    if (i2 != 5) {
                        throw new 09uT();
                    }
                    ((050b) 0JjQ.LIZ.getValue()).LJIIIIZZ(new 0JkH());
                } else {
                    if (!r11.LIZLLL) {
                        int tagKey = r3.getTagKey();
                        r11.LIZJ = "?";
                        view.setTag(tagKey, r11);
                        return;
                    }
                    Object tag = view.getTag(r3.getTagKey());
                    if (!(tag instanceof 05MO) || ((05MO) tag) == null) {
                        int tagKey2 = r3.getTagKey();
                        r11.LIZJ = "?";
                        view.setTag(tagKey2, r11);
                    }
                }
            }
        } catch (Throwable th) {
            0FIL.LIZ.logException(th);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Map<String, 05MO> LIZIZ(View view, 05MH r8) throws 09uT {
        if (!06q7.LIZIZ()) {
            return null;
        }
        int i = C07k7.LIZIZ[r8.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object tag = view.getTag(2131368547);
        05MO r6 = tag instanceof 05MO ? (05MO) tag : null;
        Object tag2 = view.getTag(2131368550);
        05MO r5 = tag2 instanceof 05MO ? (05MO) tag2 : null;
        Object tag3 = view.getTag(2131368548);
        05MO r2 = tag3 instanceof 05MO ? (05MO) tag3 : null;
        Object tag4 = view.getTag(2131368549);
        05MO r4 = tag4 instanceof 05MO ? (05MO) tag4 : null;
        if (r6 != null) {
            linkedHashMap.put(r6.LIZ.getId(), r6);
        }
        if (r5 != null) {
            linkedHashMap.put(r5.LIZ.getId(), r5);
        }
        if (r2 != null) {
            linkedHashMap.put(r2.LIZ.getId(), r2);
        }
        if (r4 != null) {
            linkedHashMap.put(r4.LIZ.getId(), r4);
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 05MO LIZJ(View view, 05MC r4) throws 09uT {
        if (!06q7.LIZIZ()) {
            return null;
        }
        int i = C07k7.LIZ[r4.ordinal()];
        if (i == 1) {
            Object tag = view.getTag(2131368547);
            if (tag instanceof 05MO) {
                return (05MO) tag;
            }
            return null;
        }
        if (i == 2) {
            Object tag2 = view.getTag(2131368550);
            if (tag2 instanceof 05MO) {
                return (05MO) tag2;
            }
            return null;
        }
        if (i == 3) {
            Object tag3 = view.getTag(2131368548);
            if (tag3 instanceof 05MO) {
                return (05MO) tag3;
            }
            return null;
        }
        if (i != 4) {
            if (i != 5) {
                throw new 09uT();
            }
            return null;
        }
        Object tag4 = view.getTag(2131368549);
        if (tag4 instanceof 05MO) {
            return (05MO) tag4;
        }
        return null;
    }

    public static final void LIZLLL(View view, float f, 05MO r4) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_ALPHA;
        if (!C345507lb.LIZIZ(r1, Float.valueOf(f))) {
            LIZ(view, r1, r4);
        }
        00fM.R4(view, f);
    }

    public static final void LJ(View view, int i, 05MO r4) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        if (!C345507lb.LIZIZ(r1, Integer.valueOf(i))) {
            LIZ(view, r1, r4);
        }
        00fM.LJLLILLLL(i, view);
    }
}
