package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.io.Serializable;
import java.util.Map;

/* renamed from: X.11IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IP implements Serializable {
    public static final int $stable = 8;
    public Map<String, EventModel> events;
    public String poiId;
    public PoiListApi.PoiMergedListResponse poiInitPostModule;
    public C11G8 poiPostBusinessType;
    public C11KI poiSlashContainer;
    public final String typeLevel;

    public C11IP() {
        this(null, null, null, null, null, null);
    }

    public C11IP(String str, String str2, Map<String, EventModel> map, C11KI c11ki, PoiListApi.PoiMergedListResponse poiMergedListResponse, C11G8 c11g8) {
        this.poiId = str;
        this.typeLevel = str2;
        this.events = map;
        this.poiSlashContainer = c11ki;
        this.poiInitPostModule = poiMergedListResponse;
        this.poiPostBusinessType = c11g8;
    }

    public final C11IP copy(String str, String str2, Map<String, EventModel> map, C11KI c11ki, PoiListApi.PoiMergedListResponse poiMergedListResponse, C11G8 c11g8) {
        return new C11IP(str, str2, map, c11ki, poiMergedListResponse, c11g8);
    }

    public final void setEvents(Map<String, EventModel> map) {
        this.events = map;
    }

    public final void setPoiId(String str) {
        this.poiId = str;
    }

    public final void setPoiInitPostModule(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        this.poiInitPostModule = poiMergedListResponse;
    }

    public final void setPoiPostBusinessType(C11G8 c11g8) {
        this.poiPostBusinessType = c11g8;
    }

    public final void setPoiSlashContainer(C11KI c11ki) {
        this.poiSlashContainer = c11ki;
    }
}
