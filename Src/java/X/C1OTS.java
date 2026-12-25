package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1OTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTS extends C1OSW<C1OTW> {
    public C1OTW LIZJ;
    public Map<String, FcpTemplateActionGroup> LIZLLL;

    public C1OTS(FcpUiTemplate fcpUiTemplate, String str) {
        super(fcpUiTemplate);
        this.LIZJ = new C1OTW(null, null, null, null);
        this.LIZLLL = new LinkedHashMap();
    }

    @Override // X.C1OSW
    public final void LIZ() {
        Map mapLJII;
        StandardTagContentV2 standardTagContentV2;
        Map map;
        FcpUiTemplate fcpUiTemplate = this.LIZ;
        if (fcpUiTemplate == null || (mapLJII = fcpUiTemplate.getFieldsMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = mapLJII.get("background_color");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = mapLJII.get("content");
        if (!03ls.LJII(obj2) || (map = (Map) obj2) == null) {
            standardTagContentV2 = null;
        } else {
            Object obj3 = map.get("text");
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = map.get("text_color");
            standardTagContentV2 = new StandardTagContentV2(str2, obj4 instanceof String ? (String) obj4 : null);
        }
        Object obj5 = mapLJII.get("action_key");
        String str3 = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = mapLJII.get("avatar_group");
        this.LIZJ = new C1OTW(str, standardTagContentV2, 0lk6.LIZ(obj6 instanceof Map ? (Map) obj6 : null), str3);
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C1OTW LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        StandardTagContentV2 standardTagContentV2 = this.LIZJ.LIZIZ;
        return (standardTagContentV2 != null && 07DH.LJ(standardTagContentV2.text)) || this.LIZJ.LIZJ != null;
    }
}
