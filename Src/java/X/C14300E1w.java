package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14300E1w implements InterfaceC14120E1e {
    public final C14580E2y LIZ;
    public final WeakHashMap<View, C14580E2y> LIZIZ;
    public final C14580E2y LIZJ;
    public boolean LIZLLL;

    public C14300E1w(C14580E2y c14580E2y, WeakHashMap<View, C14580E2y> weakHashMap, C14580E2y c14580E2y2) {
        this.LIZ = c14580E2y;
        this.LIZIZ = weakHashMap;
        this.LIZJ = c14580E2y2;
    }

    @Override // X.InterfaceC14120E1e
    public final /* bridge */ /* synthetic */ C14580E2y LIZ() {
        return this.LIZJ;
    }

    public final void LIZIZ(StringBuilder sb, int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n  ");
        sbLIZ.append(i);
        sbLIZ.append(":[");
        sb.append(02y4.LIZIZ(sbLIZ));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C14580E2y c14580E2y = (C14580E2y) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n      {oid=");
            sbLIZ2.append(c14580E2y.LJI());
            sbLIZ2.append(", parent=");
            C14580E2y c14580E2y2 = c14580E2y.LJFF;
            sbLIZ2.append(c14580E2y2 != null ? c14580E2y2.LJI() : null);
            sbLIZ2.append(", type=");
            sbLIZ2.append(c14580E2y.LIZ.LIZJ);
            sbLIZ2.append(", visible=");
            sbLIZ2.append(c14580E2y.LIZIZ);
            sbLIZ2.append('}');
            sb.append(02y4.LIZIZ(sbLIZ2));
            if (c14580E2y.LIZJ) {
                sb.append(", virtual=true");
            }
            if (this.LIZJ == c14580E2y) {
                sb.append(", rootNode=true");
            }
            arrayList.addAll(c14580E2y.LJI);
        }
        sb.append("\n    ]");
        LIZIZ(sb, i + 1, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14300E1w)) {
            return false;
        }
        C14300E1w c14300E1w = (C14300E1w) obj;
        return Intrinsics.LJI(this.LIZ, c14300E1w.LIZ) && Intrinsics.LJI(this.LIZIZ, c14300E1w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c14300E1w.LIZJ);
    }

    public final int hashCode() {
        C14580E2y c14580E2y = this.LIZ;
        int iHashCode = (((c14580E2y == null ? 0 : c14580E2y.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        C14580E2y c14580E2y2 = this.LIZJ;
        return iHashCode + (c14580E2y2 != null ? c14580E2y2.hashCode() : 0);
    }

    public final String toString() {
        C14580E2y c14580E2y;
        if (05L6.LJIIIIZZ && (c14580E2y = this.LIZ) != null) {
            StringBuilder sb = new StringBuilder();
            sb.append("(Each floor goes from left to right)");
            LIZIZ(sb, 0, 0304.LJIILJJIL(new C14580E2y[]{c14580E2y}));
            return sb.toString();
        }
        return super.toString();
    }
}
