package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C685502n5 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BufferBtm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C685502n5(String str, PageInfo pageInfo, String str2, String str3, BufferBtm bufferBtm) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageInfo;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = bufferBtm;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        PageInfo pageInfo = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        BufferBtm bufferBtm = this.LLJJJ;
        jSONObject.put("btm", str);
        jSONObject.put("pageInfo", pageInfo);
        jSONObject.put("nodeId", str2);
        jSONObject.put("treeId", str3);
        jSONObject.put("bufferBtm", bufferBtm.toString());
        return jSONObject;
    }
}
