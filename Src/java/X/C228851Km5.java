package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugExtra;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Km5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228851Km5 extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final InterfaceC228901KmA LL;
    public final LiveIconView LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public LiveSearchSugEntity LLJJJ;
    public InterfaceC228941KmE LLJJJIL;

    public C228851Km5(View view, InterfaceC228901KmA interfaceC228901KmA) {
        super(view);
        this.LL = interfaceC228901KmA;
        this.LLJJIJI = (LiveIconView) view.findViewById(2131376045);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131398790);
        this.LLJJIJIL = (LiveIconView) view.findViewById(2131378197);
        074f.LJ(view, 0.0f);
    }

    public final Map<String, String> g6() {
        String str;
        String str2;
        String str3;
        LiveSearchSugExtra liveSearchSugExtra;
        LiveSearchSugEntity liveSearchSugEntity = this.LLJJJ;
        String str4 = (liveSearchSugEntity == null || !Intrinsics.LJI(liveSearchSugEntity.sugType, "history")) ? "sug" : "history";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", C228991KmJ.LIZ());
        linkedHashMap.put("enter_method", C228991KmJ.LIZIZ());
        linkedHashMap.put("action_type", "click");
        LiveSearchSugEntity liveSearchSugEntity2 = this.LLJJJ;
        String str5 = liveSearchSugEntity2 != null ? liveSearchSugEntity2.LIZIZ : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("raw_query", str5);
        LiveSearchSugEntity liveSearchSugEntity3 = this.LLJJJ;
        if (liveSearchSugEntity3 == null || (str = liveSearchSugEntity3.content) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("words_content", str);
        linkedHashMap.put("words_type", str4);
        LiveSearchSugEntity liveSearchSugEntity4 = this.LLJJJ;
        if (liveSearchSugEntity4 == null || (liveSearchSugExtra = liveSearchSugEntity4.extra) == null || (str2 = liveSearchSugExtra.recallReason) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("recall_source", str2);
        InterfaceC228941KmE interfaceC228941KmE = this.LLJJJIL;
        linkedHashMap.put("rank_index", String.valueOf(interfaceC228941KmE != null ? interfaceC228941KmE.LIZ(this.LLJJJ) : -1));
        LiveSearchSugEntity liveSearchSugEntity5 = this.LLJJJ;
        if (liveSearchSugEntity5 != null && (str3 = liveSearchSugEntity5.LIZJ) != null) {
            str6 = str3;
        }
        linkedHashMap.put("impr_id", str6);
        LiveSearchSugEntity liveSearchSugEntity6 = this.LLJJJ;
        linkedHashMap.put("new_sug_session_id", String.valueOf(liveSearchSugEntity6 != null ? liveSearchSugEntity6.LIZLLL : null));
        return linkedHashMap;
    }

    public final void h6(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_trending_words_click");
        Map<String, String> mapG6 = g6();
        mapG6.put("click_area", str);
        r2.LJJIJIL(mapG6);
        r2.LIZ();
    }
}
