package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213930d5t extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FPg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213930d5t(0FPg r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[3];
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        pairArr[0] = new Pair("tt_template_id", anchorCommonStruct != null ? anchorCommonStruct.getId() : null);
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this.LL).LLJJJIL;
        pairArr[1] = new Pair("tt_template_type", anchorCommonStruct2 != null ? anchorCommonStruct2.subType() : null);
        pairArr[2] = new Pair("aweme_type", String.valueOf(this.LL.LJJIJLIJ().getAwemeType()));
        return 02y9.LJIILJJIL(pairArr);
    }
}
