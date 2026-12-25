package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0bg5;
import X.C95380Zak;
import com.bytedance.keva.Keva;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS19S1101000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1101000_16_I1(String str, String str2, int i, List<String> list) {
        super(0);
        this.$t = list;
        this.s0 = str;
        this.i2 = str2;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1101000_16_I1(String str, String str2, int i, Map<String, Integer> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.i2 = str2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS19S1101000_16_I1 awS19S1101000_16_I1) {
        C95380Zak c95380Zak = C95380Zak.LIZ;
        String str = awS19S1101000_16_I1.s0;
        c95380Zak.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_entrance_types_");
        sbLIZ.append(str);
        Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean(String.valueOf(awS19S1101000_16_I1.i2), true);
        Keva kevaLIZ = C95380Zak.LIZ(awS19S1101000_16_I1.i2, awS19S1101000_16_I1.s0);
        Set<String> setKeySet = kevaLIZ.getAll().keySet();
        for (Map.Entry entry : ((Map) awS19S1101000_16_I1.l1).entrySet()) {
            kevaLIZ.storeInt((String) entry.getKey(), ((Number) entry.getValue()).intValue());
        }
        Map map = (Map) awS19S1101000_16_I1.l1;
        for (String str2 : setKeySet) {
            if (!Intrinsics.LJI(str2, "resource_ready_state") && !map.containsKey(str2)) {
                kevaLIZ.erase(str2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S1101000_16_I1 awS19S1101000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0bg5.LIZJ("", awS19S1101000_16_I1.s0));
        sbLIZ.append("loadCachedSubConversationList miss: queryId=");
        sbLIZ.append(awS19S1101000_16_I1.s0);
        sbLIZ.append(" dbTotal=");
        sbLIZ.append(awS19S1101000_16_I1.i2);
        sbLIZ.append(" distinctIds=");
        sbLIZ.append((List) awS19S1101000_16_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
