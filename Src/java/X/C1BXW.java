package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1BXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXW implements 05wg {
    public final /* synthetic */ 0P2B LL;
    public final /* synthetic */ VisualSearchHistoryDataItem LLJJIJI;

    public C1BXW(0P2B r1, VisualSearchHistoryDataItem visualSearchHistoryDataItem) {
        this.LL = r1;
        this.LLJJIJI = visualSearchHistoryDataItem;
    }

    public final void Sc(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.optBoolean("isSuccess", true)) {
            return;
        }
        0P2B r4 = this.LL;
        HandlerHook.viewPost(r4.LLJJIJI, new ARunnableS61S0200000_32_I1((Object) r4, (Context) this.LLJJIJI, (List<? extends 0C1u>) 88));
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }
}
