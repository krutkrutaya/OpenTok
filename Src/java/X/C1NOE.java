package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1NOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOE extends C1OSW<C1NNB> {
    public final String LIZJ;
    public C1NNB LIZLLL;
    public Map<String, FcpTemplateActionGroup> LJ;

    public C1NOE(FcpUiTemplate fcpUiTemplate, String str) {
        super(fcpUiTemplate);
        this.LIZJ = str;
        this.LIZLLL = new C1NNB(null, null, null, null);
        this.LJ = new LinkedHashMap();
    }

    @Override // X.C1OSW
    public final void LIZ() {
        Map mapLJII;
        String str;
        FcpUiTemplate fcpUiTemplate = this.LIZ;
        if (fcpUiTemplate == null || (mapLJII = fcpUiTemplate.getFieldsMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = mapLJII.get("content");
        String str2 = null;
        String str3 = obj instanceof String ? (String) obj : null;
        Object obj2 = mapLJII.get("action_key");
        if ((obj2 instanceof String) && (str = (String) obj2) != null && (!c0.LJJJJJ(str))) {
            str2 = str;
        }
        this.LIZLLL = new C1NNB(str3, str2, C1NOF.LIZ("front_icon", mapLJII), C1NOF.LIZ("back_icon", mapLJII));
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LJ;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C1NNB LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        String str = this.LIZLLL.LIZ;
        return str != null && (c0.LJJJJJ(str) ^ true);
    }
}
