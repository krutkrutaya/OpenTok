package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1OTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290551OTd extends C1OSW<C290641OTm> {
    public C290641OTm LIZJ;
    public Map<String, FcpTemplateActionGroup> LIZLLL;

    public C290551OTd(FcpUiTemplate fcpUiTemplate) {
        super(fcpUiTemplate);
        this.LIZJ = new C290641OTm(null, null, null, null, false, true);
        this.LIZLLL = new LinkedHashMap();
    }

    @Override // X.C1OSW
    public final void LIZ() {
        Map mapLJII;
        Boolean bool;
        Boolean bool2;
        FcpUiTemplate fcpUiTemplate = this.LIZ;
        if (fcpUiTemplate == null || (mapLJII = fcpUiTemplate.getFieldsMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = mapLJII.get("need_enter_anim");
        C290581OTg c290581OTg = null;
        Boolean bool3 = obj instanceof Boolean ? (Boolean) obj : null;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : false;
        Object obj2 = mapLJII.get("need_exit_anim");
        boolean zBooleanValue3 = (!(obj2 instanceof Boolean) || (bool2 = (Boolean) obj2) == null) ? true : bool2.booleanValue();
        Object obj3 = mapLJII.get("button");
        Map map = obj3 instanceof Map ? (Map) obj3 : null;
        Object obj4 = mapLJII.get("icon");
        if (!(obj4 instanceof String) || obj4 == null) {
            obj4 = mapLJII.get("icon");
            if (!(obj4 instanceof Drawable)) {
                obj4 = null;
            }
        }
        Object obj5 = mapLJII.get("title");
        String str = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = mapLJII.get("desc");
        String str2 = obj6 instanceof String ? (String) obj6 : null;
        if (map != null) {
            Object obj7 = map.get("head_icon");
            if (!(obj7 instanceof String) || obj7 == null) {
                obj7 = map.get("head_icon");
                if (!(obj7 instanceof Drawable)) {
                    obj7 = null;
                }
            }
            Object obj8 = map.get("text");
            String str3 = obj8 instanceof String ? (String) obj8 : null;
            Object obj9 = map.get("variant");
            String str4 = obj9 instanceof String ? (String) obj9 : null;
            Object obj10 = map.get("action_key");
            String str5 = obj10 instanceof String ? (String) obj10 : null;
            Object obj11 = map.get("is_clicked");
            if ((obj11 instanceof Boolean) && (bool = (Boolean) obj11) != null) {
                zBooleanValue = bool.booleanValue();
            }
            c290581OTg = new C290581OTg("right_button", str3, str5, str4, obj7, Boolean.valueOf(zBooleanValue), null, null, null, 448);
        }
        this.LIZJ = new C290641OTm(obj4, str, str2, c290581OTg, zBooleanValue2, zBooleanValue3);
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C290641OTm LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        C290641OTm c290641OTm = this.LIZJ;
        if (c290641OTm != null) {
            return (c290641OTm.LIZLLL == null && c290641OTm.LIZ == null && c290641OTm.LIZIZ == null && c290641OTm.LIZJ == null) ? false : true;
        }
        return false;
    }
}
