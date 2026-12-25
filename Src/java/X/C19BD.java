package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.19BD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BD implements 0ob5 {
    public final /* synthetic */ 1TBg LIZ;

    public C19BD(1TBg r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i, List<Integer> list) {
        0uAt r3;
        1TBg r8 = this.LIZ;
        try {
            int i2 = 0;
            for (Object obj : (Iterable) ((ArrayList) r8.LLJL).get(i)) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Effect effect = (Effect) obj;
                if (((ArrayList) list).contains(Integer.valueOf(i2)) && (r3 = r8.LLJLL) != null) {
                    String strLIZ = C2964118it.LIZ(effect);
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    r3.LIZ(0, strLIZ, effect.getEffectId(), effect.getName());
                }
                i2 = i3;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
