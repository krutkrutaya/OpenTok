package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100340Cda extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FRA LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100340Cda(0FRA r2, Map<String, String> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        String strSubType;
        String id;
        if (this.LL.LLJJJJJIL > 0) {
            this.LLJJIJI.put("duration", String.valueOf(System.currentTimeMillis() - this.LL.LLJJJJJIL));
        }
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        if (anchorCommonStruct != null && anchorCommonStruct.isCCTemplate()) {
            Map<String, String> map = this.LLJJIJI;
            AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this.LL).LLJJJIL;
            String str = "";
            if (anchorCommonStruct2 == null || (strSubType = anchorCommonStruct2.subType()) == null) {
                strSubType = "";
            }
            map.put("tt_template_type", strSubType);
            Map<String, String> map2 = this.LLJJIJI;
            AnchorCommonStruct anchorCommonStruct3 = ((0Es5) this.LL).LLJJJIL;
            if (anchorCommonStruct3 != null && (id = anchorCommonStruct3.getId()) != null) {
                str = id;
            }
            map2.put("tt_template_id", str);
        }
        return this.LLJJIJI;
    }
}
