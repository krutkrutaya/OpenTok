package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C687402nO extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageFinder LL;
    public final /* synthetic */ PageInfo LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C687402nO(PageFinder pageFinder, PageInfo pageInfo, List<String> list, String str, String str2, String str3) {
        super(1);
        this.LL = pageFinder;
        this.LLJJIJI = pageInfo;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("finder", C227200vM.LIZIZ(this.LL));
        PageInfo pageInfo = this.LLJJIJI;
        if (pageInfo != null) {
            jSONObject.put("btm_page", pageInfo.getPageBtm());
        }
        jSONObject.put("biz", this.LLJJIJIIJIL.toString());
        jSONObject.put("resumed_btm_page", this.LLJJIJIL);
        jSONObject.put("resumed_page", this.LLJJJ);
        Regex regex = C226800vI.LIZ;
        jSONObject.put("last_btm_id", C226800vI.LJII(C01QS.LJ));
        jSONObject.put("token", C226800vI.LJII(this.LLJJJIL));
        return Unit.LIZ;
    }
}
