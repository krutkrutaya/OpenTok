package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorMotionPrefetchManager$buildPrefetchClientPayloadMapProvider$1", f = "AnchorMotionPrefetchManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199990qod extends 03z8 implements Function1<03z4<? super Map<String, String>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ C200000qoe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199990qod(List<String> list, C200000qoe c200000qoe, 03z4<? super C199990qod> r4) {
        super(1, r4);
        this.LL = list;
        this.LLJJIJI = c200000qoe;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C199990qod(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("AnchorMotionPrefetchManager@f974.buildPrefetchClientPayloadMapProvider$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            List<String> list = this.LL;
            Aweme aweme = this.LLJJIJI.LIZLLL;
            anchorBizUtils.getClass();
            mapLJII = AnchorBizUtils.LJJIJIIJI(aweme, list);
        } else {
            mapLJII = 02y9.LJII();
        }
        Map map = this.LLJJIJI.LIZ.clientPayloadMap;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                if (Intrinsics.LJI(key, "fallback_anchor_prefix") || Intrinsics.LJI(key, "fallback_anchor_title")) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap = new LinkedHashMap(linkedHashMap2);
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        C200000qoe c200000qoe = this.LLJJIJI;
        0JLx.LIZIZ(c200000qoe.LIZIZ, c200000qoe.LIZJ, linkedHashMap, mapLJII);
        if (!(!linkedHashMap.isEmpty())) {
            linkedHashMap = null;
        }
        02xm.LIZIZ("AnchorMotionPrefetchManager@f974.buildPrefetchClientPayloadMapProvider$1");
        return linkedHashMap;
    }
}
