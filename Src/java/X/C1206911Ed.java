package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import kotlin.text.c0;

/* renamed from: X.11Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1206911Ed {
    public static final /* synthetic */ int LIZ = 0;

    public static C11EN LIZ(C1207011Ee c1207011Ee) {
        String str;
        C11G3 c11g3;
        String str2;
        boolean z = c1207011Ee.LIZ;
        C11FH c11fh = c1207011Ee.LIZJ;
        C1361311pj c1361311pj = c11fh.LIZJ;
        PoiDirectionData poiDirectionData = c1361311pj != null ? c1361311pj.LIZ : null;
        boolean z2 = false;
        if (poiDirectionData == null || (str = poiDirectionData.distanceDisplayTextForDetail) == null || c11fh.LIZIZ != EnumC1360311pZ.SUCCEEDED || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (!z || str == null) {
            c11g3 = c1207011Ee.LIZLLL ? C11G3.EXISTING_SINGLE_LINE : C11G3.LEGACY;
            if (str == null) {
                str = c1207011Ee.LJFF;
            }
        } else {
            c11g3 = C11G3.DIRECTION;
        }
        if (c11g3 != C11G3.DIRECTION || poiDirectionData == null || (str2 = poiDirectionData.address) == null || !(!c0.LJJJJJ(str2))) {
            str2 = c1207011Ee.LJI;
        }
        boolean z3 = c1207011Ee.LIZIZ;
        String str3 = c1207011Ee.LJ;
        if (z3 && str3 != null && !c0.LJJJJJ(str3)) {
            z2 = true;
        }
        return new C11EN(c11g3, str, str2, z2);
    }
}
