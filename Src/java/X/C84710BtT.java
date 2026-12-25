package X;

import android.graphics.Typeface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84710BtT extends AbstractC386601fy {
    public final long LIZJ;
    public final C00Y7 LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final int LJI;
    public boolean LJII;
    public Typeface LJIIIIZZ;

    public C84710BtT(long j, C00Y7 c00y7, float f, float f2, int i) {
        final InterfaceC090100Yf[] interfaceC090100YfArr = new InterfaceC090100Yf[0];
        new Object(interfaceC090100YfArr) { // from class: X.00Y5
            public final List<InterfaceC090100Yf> LIZ;

            {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (InterfaceC090100Yf interfaceC090100Yf : interfaceC090100YfArr) {
                    String strLIZIZ = interfaceC090100Yf.LIZIZ();
                    Object arrayList = linkedHashMap.get(strLIZIZ);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(strLIZIZ, arrayList);
                    }
                    ((List) arrayList).add(interfaceC090100Yf);
                }
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    if (list.size() != 1) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append('\'');
                        sbLIZ.append(str);
                        sbLIZ.append("' must be unique. Actual [ [");
                        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                        sbLIZ.append(']');
                        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                        strLIZIZ2.toString();
                        throw new IllegalArgumentException(strLIZIZ2);
                    }
                    03S5.LJJI(arrayList2, list);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                this.LIZ = arrayList3;
                int size = arrayList3.size();
                for (int i2 = 0; i2 < size && !((InterfaceC090100Yf) ListProtector.get(arrayList3, i2)).LIZ(); i2++) {
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C00Y5) && Intrinsics.LJI(this.LIZ, ((C00Y5) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
        this.LIZJ = j;
        this.LIZLLL = c00y7;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = i;
    }

    @Override // X.C00YJ
    public final C00Y7 LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C00YJ
    public final int LIZIZ() {
        return this.LJFF == 0.0f ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84710BtT)) {
            return false;
        }
        C84710BtT c84710BtT = (C84710BtT) obj;
        return C218900u1.LIZ(this.LIZJ, c84710BtT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c84710BtT.LIZLLL) && this.LJ == c84710BtT.LJ && this.LJFF == c84710BtT.LJFF && this.LJI == c84710BtT.LJI;
    }

    public final int hashCode() {
        long j = this.LIZJ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        return (((((((C128000fM.S2(j) * 31) + this.LIZLLL.LL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Font(fontSize=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZJ));
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", darkMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", slant=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
