package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugExtra;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Km6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228861Km6 extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final InterfaceC228901KmA LL;
    public LiveSearchSugEntity LLJJIJI;
    public InterfaceC228941KmE LLJJIJIIJIL;

    public C228861Km6(View view, InterfaceC228901KmA interfaceC228901KmA) {
        super(view);
        this.LL = interfaceC228901KmA;
    }

    public final Map<String, String> g6() {
        String str;
        String str2;
        String str3;
        LiveSearchSugExtra liveSearchSugExtra;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", C228991KmJ.LIZ());
        linkedHashMap.put("enter_method", C228991KmJ.LIZIZ());
        linkedHashMap.put("action_type", "click");
        LiveSearchSugEntity liveSearchSugEntity = this.LLJJIJI;
        String str4 = liveSearchSugEntity != null ? liveSearchSugEntity.LIZIZ : null;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("raw_query", str4);
        LiveSearchSugEntity liveSearchSugEntity2 = this.LLJJIJI;
        if (liveSearchSugEntity2 == null || (str = liveSearchSugEntity2.content) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("words_content", str);
        linkedHashMap.put("words_type", "history");
        LiveSearchSugEntity liveSearchSugEntity3 = this.LLJJIJI;
        if (liveSearchSugEntity3 == null || (liveSearchSugExtra = liveSearchSugEntity3.extra) == null || (str2 = liveSearchSugExtra.recallReason) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("recall_source", str2);
        InterfaceC228941KmE interfaceC228941KmE = this.LLJJIJIIJIL;
        linkedHashMap.put("rank_index", String.valueOf(interfaceC228941KmE != null ? interfaceC228941KmE.LIZ(this.LLJJIJI) : -1));
        LiveSearchSugEntity liveSearchSugEntity4 = this.LLJJIJI;
        if (liveSearchSugEntity4 != null && (str3 = liveSearchSugEntity4.LIZJ) != null) {
            str5 = str3;
        }
        linkedHashMap.put("impr_id", str5);
        LiveSearchSugEntity liveSearchSugEntity5 = this.LLJJIJI;
        linkedHashMap.put("new_sug_session_id", String.valueOf(liveSearchSugEntity5 != null ? liveSearchSugEntity5.LIZLLL : null));
        return linkedHashMap;
    }
}
