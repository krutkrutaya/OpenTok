package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0syQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149860syQ implements InterfaceC149850syP {
    public static final C149860syQ LIZ = new C149860syQ();

    @Override // X.InterfaceC149850syP
    public final void LIZ(final C149990syd c149990syd, final String str, final String str2, final Function2<? super 009b, ? super Integer, Unit> function2, final 00AG r19, final Function0<Unit> function0, 009b r21, final int i) {
        int i2;
        01Wu r11 = r21.LJJIFFI(-914290832);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r11.LJIILJJIL(c149990syd) : r11.LJFF(c149990syd) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r11.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r11.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r11.LJFF(function2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r11.LJIILJJIL(r19) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r11.LJFF(function0) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            int i3 = i2 << 3;
            C149910syV.LIZIZ(c149990syd, str, null, str2, function2, r19, function0, r11, (i2 & 14) | 8 | (i2 & 112) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (i3 & 3670016), 4);
        }
        01Wt r0 = r11.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new Function2() { // from class: X.0syR
                public final Object invoke(Object obj, Object obj2) {
                    C149860syQ c149860syQ = this.LL;
                    C149990syd c149990syd2 = c149990syd;
                    String str3 = str;
                    String str4 = str2;
                    Function2<? super 009b, ? super Integer, Unit> function22 = function2;
                    00AG r6 = r19;
                    Function0<Unit> function02 = function0;
                    int i4 = i;
                    ((Integer) obj2).intValue();
                    c149860syQ.LIZ(c149990syd2, str3, str4, function22, r6, function02, (009b) obj, 009i.LIZ(i4 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }
}
