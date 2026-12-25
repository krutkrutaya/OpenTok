package X;

import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QG implements Serializable {
    public static final int $stable = 8;
    public final PoiLocation centerPoi;
    public final String poiName;

    public C11QG() {
        this(null, null);
    }

    public C11QG(PoiLocation poiLocation, String str) {
        this.centerPoi = poiLocation;
        this.poiName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11QG)) {
            return false;
        }
        C11QG c11qg = (C11QG) obj;
        return Intrinsics.LJI(this.centerPoi, c11qg.centerPoi) && Intrinsics.LJI(this.poiName, c11qg.poiName);
    }
}
