package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C207004vL extends 02zD implements Function0<1FCf> {
    public C207004vL() {
        super(0);
    }

    public final Object invoke() {
        1EZA r0;
        if (!((Boolean) C203804up.LJ.getValue()).booleanValue()) {
            return null;
        }
        int iIntValue = ((Number) C203804up.LIZLLL.getValue()).intValue();
        if (iIntValue == 1) {
            r0 = 1EZA.ALL_EVENT;
        } else {
            if (iIntValue != 2) {
                return null;
            }
            r0 = 1EZA.OMIT_ON_DESTROY;
        }
        if (r0 != null) {
            return new 1FCf(r0);
        }
        return null;
    }
}
