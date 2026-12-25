package X;

import Y.AComparatorS22S0000000_19_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ttd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287911Ttd implements InterfaceC288001Ttm {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final C288321TuI LJI;
    public final String LJII;
    public final Map<EnumC288061Tts, C288051Ttr<?>> LJIIIIZZ;

    public C287911Ttd(String str, int i, int i2, long j, int i3, long j2, C288321TuI c288321TuI, Map map) {
        String strLIZIZ;
        if (str.length() == 0) {
            List<Map.Entry> listLLD = 03SI.LLD(new AComparatorS22S0000000_19_I1(7), map.entrySet());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (Map.Entry entry : listLLD) {
                EnumC288061Tts enumC288061Tts = (EnumC288061Tts) entry.getKey();
                C288051Ttr c288051Ttr = (C288051Ttr) entry.getValue();
                Object[] objArr = new Object[4];
                objArr[0] = enumC288061Tts.name();
                objArr[1] = Integer.valueOf(c288051Ttr.LIZJ);
                objArr[2] = c288051Ttr.LIZLLL;
                String strLJJJ = c288051Ttr.LIZ.LJJJ(c288051Ttr.LIZIZ);
                if (c288051Ttr.LIZ.LIZ == EnumC288061Tts.SMB_BOARD) {
                    Gson gson = C05MK.LIZIZ;
                    n nVar = (n) GsonProtectorUtils.fromJson(gson, strLJJJ, n.class);
                    k kVarLJJIIJ = nVar.LJJIIJ("preview_image");
                    if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof n)) {
                        kVarLJJIIJ.LJIILL().LJJIJLIJ("avg_color");
                    }
                    k kVarLJJIIJ2 = nVar.LJJIIJ("preview_image_list");
                    if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof h)) {
                        Iterator it2 = kVarLJJIIJ2.LJIILJJIL().iterator();
                        while (it2.hasNext()) {
                            k kVar = (k) it2.next();
                            kVar.getClass();
                            if (kVar instanceof n) {
                                kVar.LJIILL().LJJIJLIJ("avg_color");
                            }
                        }
                    }
                    strLJJJ = GsonProtectorUtils.toJson(gson, nVar);
                }
                objArr[3] = strLJJJ;
                arrayList.add(0304.LJIIJJI(objArr));
            }
            String strLIZIZ2 = 0FCP.LIZIZ(GsonProtectorUtils.toJson(C05MK.LIZIZ, arrayList));
            if (strLIZIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template_content_");
            sbLIZ.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        this(str, i, i2, j, i3, j2, c288321TuI, map, strLIZIZ);
    }

    public C287911Ttd(String str, int i, int i2, long j, int i3, long j2, C288321TuI c288321TuI, Map<EnumC288061Tts, ? extends C288051Ttr<?>> map, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = i3;
        this.LJFF = j2;
        this.LJI = c288321TuI;
        this.LJII = str2;
        this.LJIIIIZZ = C287771TtP.LIZ(map);
    }

    @Override // X.InterfaceC288001Ttm
    public final InterfaceC288001Ttm LIZIZ(Map map) {
        return Intrinsics.LJI(map, this.LJIIIIZZ) ? this : new C287911Ttd(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, map, this.LJII);
    }

    @Override // X.InterfaceC288001Ttm
    public final Map<EnumC288061Tts, C288051Ttr<?>> LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC288001Ttm
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final C287911Ttd LIZ() {
        Map<EnumC288061Tts, C288051Ttr<?>> map = this.LJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((C288051Ttr) entry.getValue()).LIZ());
        }
        return new C287911Ttd(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, linkedHashMap, this.LJII);
    }

    @Override // X.InterfaceC288001Ttm
    public final long getVersion() {
        return this.LIZLLL;
    }
}
