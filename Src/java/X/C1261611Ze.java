package X;

import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;

/* renamed from: X.11Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1261611Ze implements Serializable {
    public static final int $stable = 8;
    public final String centerPoiId;
    public final PoiLocation centerPoiLocation;
    public final String centerPoiName;

    public C1261611Ze() {
        this(null, null, null);
    }

    public C1261611Ze(PoiLocation poiLocation, String str, String str2) {
        this.centerPoiLocation = poiLocation;
        this.centerPoiId = str;
        this.centerPoiName = str2;
    }
}
