package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ord, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50610Ord extends 0E0O<C50610Ord> {
    public static final /* synthetic */ int LJIJ = 0;

    public C50610Ord() {
        super("trending_words_click");
    }

    public final void LJIIIIZZ() {
        Map mapLJII;
        if (0dlO.LIZ() && Intrinsics.LJI(((0Bvt) this).LJIILLIIL.get("search_position"), "general_search")) {
            if (03SI.LJJJJJL(((0Bvt) this).LJIILLIIL.get("words_source"), 03BU.LJLZ(new String[]{"related_search_anchor_v2", "comment_related_search", "comment_highlighted_words"}))) {
                04Oa r0 = 03C4.LIZIZ();
                if (Intrinsics.LJI(07uv.LIZ(r0 != null ? r0.LIZIZ() : null).getEventType(), "general_search")) {
                    ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, (Object) null);
                    if (iSearchTrackingService == null || (mapLJII = iSearchTrackingService.LJII()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    CharSequence charSequence = (CharSequence) mapLJII.get("inner_search_id");
                    if (charSequence == null || c0.LJJJJJ(charSequence)) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLJII.entrySet()) {
                        Object key = entry.getKey();
                        if (Intrinsics.LJI(key, "search_id") || Intrinsics.LJI(key, "inner_search_id")) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    LJIJ(linkedHashMap);
                    LJIIZILJ("is_inner", "1");
                }
            }
        }
    }
}
