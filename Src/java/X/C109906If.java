package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.06If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109906If extends 02zD implements Function2<08UH, String[], String> {
    public C109906If() {
        super(2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        String str;
        String str2;
        Object[] objArr = (Object[]) obj2;
        int i = 08VW.LIZ[((08UH) obj).ordinal()];
        if (i == 1) {
            str = "0x48";
        } else if (i == 2) {
            str = "0x58";
        } else {
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return null;
            }
            str = "0x28";
        }
        if (objArr == null || (str2 = (String) 03BU.LJJIIZI(objArr)) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('1');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
