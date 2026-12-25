package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C55840AbK extends MemoryFeatureInfo {
    public boolean LIZ;
    public final ArrayList<String> LIZIZ;
    public final ArrayList<String> LIZJ;
    public final ArrayList<String> LIZLLL;
    public final ArrayList<String> LJ;

    public C55840AbK() {
        new ArrayList();
        this.LIZIZ = new ArrayList<>();
        this.LIZJ = new ArrayList<>();
        this.LIZLLL = new ArrayList<>();
        this.LJ = new ArrayList<>();
    }

    public ArrayList<String> LIZ() {
        return this.LIZIZ;
    }

    public ArrayList<String> LIZIZ() {
        throw null;
    }

    public String LIZJ() {
        throw null;
    }

    public final Number addFeature(String str, Number number, boolean z) {
        if (this.LIZ) {
            return super.addFeature(str, number, z);
        }
        return null;
    }

    public final Object getFeature(String str) {
        if (this.LIZ && LIZIZ().contains(str)) {
            return super.getFeature(str);
        }
        return null;
    }

    public final boolean hasFeature(String str) {
        if (this.LIZ && LIZIZ().contains(str)) {
            return super.hasFeature(str);
        }
        return false;
    }

    public final void setFeature(String str, Number number, boolean z) {
        if (this.LIZ && LIZIZ().contains(str)) {
            super.setFeature(str, number, z);
        }
    }

    public final void setFeature(String str, Object obj) {
        String next;
        Long l;
        Integer num;
        Float f;
        Double d;
        if (this.LIZ && LIZIZ().contains(str)) {
            if (!(obj instanceof List)) {
                super.setFeature(str, obj);
                return;
            }
            Iterator<String> it2 = LIZ().iterator();
            do {
                next = null;
                if (!it2.hasNext()) {
                    break;
                } else {
                    next = it2.next();
                }
            } while (!Intrinsics.LJI(next, str));
            if (next != null) {
                ArrayList arrayList = new ArrayList();
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
                for (Object obj2 : iterable) {
                    arrayList2.add(Boolean.valueOf(arrayList.add(Double.valueOf((!(obj2 instanceof Double) || (d = (Double) obj2) == null) ? Double.NaN : d.doubleValue()))));
                }
                super.setFeature(str, 03SI.LLIIIL(arrayList));
                return;
            }
            Iterator<String> it3 = this.LJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                String next2 = it3.next();
                if (Intrinsics.LJI(next2, str)) {
                    if (next2 != null) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterable iterable2 = (Iterable) obj;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(iterable2, 10));
                        for (Object obj3 : iterable2) {
                            arrayList4.add(Boolean.valueOf(arrayList3.add(Float.valueOf((!(obj3 instanceof Float) || (f = (Float) obj3) == null) ? Float.NaN : f.floatValue()))));
                        }
                        super.setFeature(str, 03SI.LLIIIZ(arrayList3));
                        return;
                    }
                }
            }
            Iterator<String> it4 = this.LIZJ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                String next3 = it4.next();
                if (Intrinsics.LJI(next3, str)) {
                    if (next3 != null) {
                        ArrayList arrayList5 = new ArrayList();
                        Iterable iterable3 = (Iterable) obj;
                        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(iterable3, 10));
                        for (Object obj4 : iterable3) {
                            arrayList6.add(Boolean.valueOf(arrayList5.add(Integer.valueOf((!(obj4 instanceof Integer) || (num = (Integer) obj4) == null) ? 0 : num.intValue()))));
                        }
                        super.setFeature(str, 03SI.LLIIJLIL(arrayList5));
                        return;
                    }
                }
            }
            Iterator<String> it5 = this.LIZLLL.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                String next4 = it5.next();
                if (Intrinsics.LJI(next4, str)) {
                    if (next4 != null) {
                        ArrayList arrayList7 = new ArrayList();
                        Iterable iterable4 = (Iterable) obj;
                        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(iterable4, 10));
                        for (Object obj5 : iterable4) {
                            arrayList8.add(Boolean.valueOf(arrayList7.add(Long.valueOf((!(obj5 instanceof Long) || (l = (Long) obj5) == null) ? Long.MIN_VALUE : l.longValue()))));
                        }
                        super.setFeature(str, 03SI.LLIILII(arrayList7));
                        return;
                    }
                }
            }
            super.setFeature(str, obj);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGameSession(featureMap=");
        sbLIZ.append(getFeatureMap());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
