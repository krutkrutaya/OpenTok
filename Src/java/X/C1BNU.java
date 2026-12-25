package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.o;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNU extends 02zD implements Function0<String> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ Map<?, ?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BNU(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, Map<?, ?> map) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        try {
            Gson gson = this.LL.LLLLIL;
            SuggestWordResponse suggestWordResponse = (SuggestWordResponse) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJsonTree(gson, this.LLJJIJI), SuggestWordResponse.class);
            if (suggestWordResponse != null) {
                return suggestWordResponse.logId;
            }
            return null;
        } catch (o unused) {
            return null;
        }
    }
}
