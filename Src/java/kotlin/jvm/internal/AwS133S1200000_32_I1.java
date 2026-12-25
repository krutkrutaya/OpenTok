package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03cw;
import X.04nN;
import X.08wj;
import X.09FZ;
import X.09hi;
import X.1ToX;
import X.1ToY;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.fixedcell.SearchNimbleTakoButtonCell;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import h86.b;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS133S1200000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1200000_32_I1(1ToX r3, String str, 1ToY r5, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S1200000_32_I1(SearchNimbleTakoButtonCell searchNimbleTakoButtonCell, SearchNimbleTakoButtonCell searchNimbleTakoButtonCell2, String str, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l1 = searchNimbleTakoButtonCell;
        this.s0 = searchNimbleTakoButtonCell2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S1200000_32_I1(String str, String str2, Function0<Boolean> function0, TakoScheduledTaskItem takoScheduledTaskItem) {
        super(2);
        this.$t = takoScheduledTaskItem;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
    }

    public static final Object invoke$0(AwS133S1200000_32_I1 awS133S1200000_32_I1, Object obj, Object obj2) {
        ITakoMob iTakoMobLJLIIIL;
        Object obj3;
        String strMQ1;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        09hi r02;
        if (((SearchNimbleTakoButtonCell) awS133S1200000_32_I1.l1).LLJJIJI.getValue() == obj && Intrinsics.LJI(awS133S1200000_32_I1.s0, obj2)) {
            Aweme awemeLJJIL = 08wj.LIZ().LJJIL(b.LIZIZ((SearchNimbleTakoButtonCell) awS133S1200000_32_I1.l1));
            String str = null;
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            if (iTakoService != null && (iTakoMobLJLIIIL = iTakoService.LJLIIIL()) != null) {
                03cw r1 = b.LIZIZ((SearchNimbleTakoButtonCell) awS133S1200000_32_I1.l1);
                if (r1 != null && (iSearchContextAbilityLIZ = 04nN.LIZ(r1, ISearchContextAbility.class, (String) null)) != null && (r0 = iSearchContextAbilityLIZ.jj2()) != null && (r02 = r0.LIZJ()) != null) {
                    str = r02.LLJJIJIIJIL;
                }
                Map map = (Map) awS133S1200000_32_I1.l2;
                String str2 = map != null ? (String) map.get("universal_rank") : null;
                String aid = awemeLJJIL != null ? awemeLJJIL.getAid() : null;
                Pair[] pairArr = new Pair[3];
                Map map2 = (Map) awS133S1200000_32_I1.l2;
                String str3 = "";
                if (map2 == null || (obj3 = map2.get("abase_id")) == null) {
                    obj3 = "";
                }
                pairArr[0] = new Pair("abase_id", obj3);
                ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) ((SearchNimbleTakoButtonCell) awS133S1200000_32_I1.l1).LL.getValue();
                if (iSearchPovCardAbility != null && (strMQ1 = iSearchPovCardAbility.mQ1()) != null) {
                    str3 = strMQ1;
                }
                pairArr[1] = new Pair("info_content", str3);
                pairArr[2] = new Pair("aweme_type", String.valueOf(awemeLJJIL != null ? Integer.valueOf(awemeLJJIL.getAwemeType()) : null));
                iTakoMobLJLIIIL.mobTikbotEntranceShow("visual_search_tikbot", "ask_button", aid, str, false, (String) null, "text", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, str2, 02y9.LJIIJJI(pairArr));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS133S1200000_32_I1 r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S1200000_32_I1.invoke$1(kotlin.jvm.internal.AwS133S1200000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS133S1200000_32_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S1200000_32_I1.invoke$2(kotlin.jvm.internal.AwS133S1200000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
