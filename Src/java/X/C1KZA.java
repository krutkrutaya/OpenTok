package X;

import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZA extends ITTMParamData {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Map<String, ?> LJ;

    public C1KZA(String str, String str2, boolean z, Map<String, ?> map) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KZA)) {
            return false;
        }
        C1KZA c1kza = (C1KZA) obj;
        return Intrinsics.LJI(this.LIZIZ, c1kza.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1kza.LIZJ) && this.LIZLLL == c1kza.LIZLLL && Intrinsics.LJI(this.LJ, c1kza.LJ);
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        return (Intrinsics.LJI(str, "isUnique") && this.LIZLLL) ? 1L : 0L;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (!Intrinsics.LJI(str, "eventParams")) {
            return new TTMParamData(_UrlKt.FRAGMENT_ENCODE_SET).getActualParamData();
        }
        Map<String, ?> mapLJII = this.LJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new TTMParamData(mapLJII).getActualParamData();
    }

    public final String getStringValue(String str, int i) {
        return Intrinsics.LJI(str, "convId") ? this.LIZIZ : Intrinsics.LJI(str, "eventName") ? this.LIZJ : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Map<String, ?> map = this.LJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConvContextETModel(convId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isUnique=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
