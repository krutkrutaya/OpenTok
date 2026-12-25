package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361111ph {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final PoiDirectionLocation LIZLLL;
    public final PoiDirectionData LJ;
    public final PoiNaviUserLocation LJFF;
    public final C11G9 LJI;
    public final List<C1372711rZ> LJII;
    public final EnumC1366511qZ LJIIIIZZ;
    public final EnumC1361611pm LJIIIZ;
    public final boolean LJIIJ;

    public C1361111ph() {
        this(0);
    }

    public C1361111ph(int i) {
        this(null, null, null, null, null, null, C11G9.MAP_MODE, 03FD.INSTANCE, null, EnumC1361611pm.NOT_REQUESTED, false);
    }

    public C1361111ph(String str, String str2, String str3, PoiDirectionLocation poiDirectionLocation, PoiDirectionData poiDirectionData, PoiNaviUserLocation poiNaviUserLocation, C11G9 c11g9, List<C1372711rZ> list, EnumC1366511qZ enumC1366511qZ, EnumC1361611pm enumC1361611pm, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = poiDirectionLocation;
        this.LJ = poiDirectionData;
        this.LJFF = poiNaviUserLocation;
        this.LJI = c11g9;
        this.LJII = list;
        this.LJIIIIZZ = enumC1366511qZ;
        this.LJIIIZ = enumC1361611pm;
        this.LJIIJ = z;
    }

    public static C1361111ph LIZ(C1361111ph c1361111ph, String str, String str2, PoiDirectionLocation poiDirectionLocation, PoiDirectionData poiDirectionData, PoiNaviUserLocation poiNaviUserLocation, List list, EnumC1366511qZ enumC1366511qZ, EnumC1361611pm enumC1361611pm, boolean z, int i) {
        EnumC1366511qZ enumC1366511qZ2 = enumC1366511qZ;
        List list2 = list;
        PoiNaviUserLocation poiNaviUserLocation2 = poiNaviUserLocation;
        PoiDirectionData poiDirectionData2 = poiDirectionData;
        PoiDirectionLocation poiDirectionLocation2 = poiDirectionLocation;
        boolean z2 = z;
        String str3 = str2;
        EnumC1361611pm enumC1361611pm2 = enumC1361611pm;
        String str4 = str;
        String str5 = (i & 1) != 0 ? c1361111ph.LIZ : null;
        if ((i & 2) != 0) {
            str4 = c1361111ph.LIZIZ;
        }
        if ((i & 4) != 0) {
            str3 = c1361111ph.LIZJ;
        }
        if ((i & 8) != 0) {
            poiDirectionLocation2 = c1361111ph.LIZLLL;
        }
        if ((i & 16) != 0) {
            poiDirectionData2 = c1361111ph.LJ;
        }
        if ((i & 32) != 0) {
            poiNaviUserLocation2 = c1361111ph.LJFF;
        }
        C11G9 c11g9 = (i & 64) != 0 ? c1361111ph.LJI : null;
        if ((i & 128) != 0) {
            list2 = c1361111ph.LJII;
        }
        if ((i & 256) != 0) {
            enumC1366511qZ2 = c1361111ph.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            enumC1361611pm2 = c1361111ph.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z2 = c1361111ph.LJIIJ;
        }
        c1361111ph.getClass();
        return new C1361111ph(str5, str4, str3, poiDirectionLocation2, poiDirectionData2, poiNaviUserLocation2, c11g9, list2, enumC1366511qZ2, enumC1361611pm2, z2);
    }

    public final Boolean LIZIZ() {
        String str;
        PoiDirectionData poiDirectionData = this.LJ;
        if (poiDirectionData != null && (str = poiDirectionData.directionText) != null && !c0.LJJJJJ(str)) {
            return Boolean.TRUE;
        }
        if (this.LJIIJ) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final Pair<Double, Double> LIZJ() {
        PoiDirectionLocation poiDirectionLocation;
        Pair<Double, Double> pairLatLngOrNull;
        PoiDirectionLocation poiDirectionLocation2 = this.LIZLLL;
        if (poiDirectionLocation2 != null && (pairLatLngOrNull = poiDirectionLocation2.latLngOrNull()) != null) {
            return pairLatLngOrNull;
        }
        PoiDirectionData poiDirectionData = this.LJ;
        if (poiDirectionData == null || (poiDirectionLocation = poiDirectionData.location) == null) {
            return null;
        }
        return poiDirectionLocation.latLngOrNull();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1361111ph)) {
            return false;
        }
        C1361111ph c1361111ph = (C1361111ph) obj;
        return Intrinsics.LJI(this.LIZ, c1361111ph.LIZ) && Intrinsics.LJI(this.LIZIZ, c1361111ph.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1361111ph.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1361111ph.LIZLLL) && Intrinsics.LJI(this.LJ, c1361111ph.LJ) && Intrinsics.LJI(this.LJFF, c1361111ph.LJFF) && this.LJI == c1361111ph.LJI && Intrinsics.LJI(this.LJII, c1361111ph.LJII) && this.LJIIIIZZ == c1361111ph.LJIIIIZZ && this.LJIIIZ == c1361111ph.LJIIIZ && this.LJIIJ == c1361111ph.LJIIJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PoiDirectionLocation poiDirectionLocation = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (poiDirectionLocation == null ? 0 : poiDirectionLocation.hashCode())) * 31;
        PoiDirectionData poiDirectionData = this.LJ;
        int iHashCode5 = (iHashCode4 + (poiDirectionData == null ? 0 : poiDirectionData.hashCode())) * 31;
        PoiNaviUserLocation poiNaviUserLocation = this.LJFF;
        int iHashCode6 = (((((iHashCode5 + (poiNaviUserLocation == null ? 0 : poiNaviUserLocation.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        EnumC1366511qZ enumC1366511qZ = this.LJIIIIZZ;
        return ((((iHashCode6 + (enumC1366511qZ != null ? enumC1366511qZ.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "PoiNaviMapData(poiId=" + this.LIZ + ", name=" + this.LIZIZ + ", address=" + this.LIZJ + ", poiLocation=" + this.LIZLLL + ", directionData=" + this.LJ + ", userLocation=" + this.LJFF + ", nearbyScene=" + this.LJI + ", segments=" + this.LJII + ", routeParseError=" + this.LJIIIIZZ + ", directionRequestState=" + this.LJIIIZ + ", scene2Succeeded=" + this.LJIIJ + ')';
    }
}
