package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.C112J;
import X.C11KI;
import X.C1248111Tz;
import X.C1368911qx;
import X.C1490412Pe;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS34S2200000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2200000_28_I1(PageFinder pageFinder, String str, String str2, String str3, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str3;
        this.l2 = pageFinder;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2200000_28_I1(Aweme aweme, Long l, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = aweme;
        this.l3 = l;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2200000_28_I1(String str, 03KK r4, String str2, C11KI c11ki, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = r4;
        this.s1 = str2;
        this.l3 = c11ki;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS34S2200000_28_I1(String str, String str2, String str3, C112J c112j, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = c112j;
    }

    public static final Object invoke$0(AwS34S2200000_28_I1 awS34S2200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS34S2200000_28_I1.s0);
        sbLIZ.append(") success, rootNodeId=");
        sbLIZ.append(awS34S2200000_28_I1.s1);
        sbLIZ.append(", components=");
        List<C1248111Tz> listLJJIII = ((C112J) awS34S2200000_28_I1.l2).LJJIII();
        sbLIZ.append(listLJJIII != null ? Integer.valueOf(listLJJIII.size()) : null);
        sbLIZ.append(", runtimeKeys=");
        sbLIZ.append(((Map) awS34S2200000_28_I1.l3).keySet());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS34S2200000_28_I1 awS34S2200000_28_I1) {
        Aweme aweme = C1490412Pe.LIZJ;
        if (aweme == null) {
            aweme = (Aweme) awS34S2200000_28_I1.l2;
        }
        C1490412Pe.LIZLLL(aweme, (Long) awS34S2200000_28_I1.l3, "ttcrt_author_video_incentive_panel_show", awS34S2200000_28_I1.s0, awS34S2200000_28_I1.s1, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S2200000_28_I1 awS34S2200000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entryPin apply tagId=");
        sbLIZ.append(awS34S2200000_28_I1.s0);
        sbLIZ.append(" index=");
        sbLIZ.append(((03KK) awS34S2200000_28_I1.l2).element);
        sbLIZ.append(" instanceId=");
        sbLIZ.append(awS34S2200000_28_I1.s1);
        sbLIZ.append(" container=");
        C11KI c11ki = (C11KI) awS34S2200000_28_I1.l3;
        sbLIZ.append(c11ki != null ? c11ki.getClass().getSimpleName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS34S2200000_28_I1 awS34S2200000_28_I1) throws JSONException {
        C1368911qx.LIZ((PageFinder) awS34S2200000_28_I1.l2, awS34S2200000_28_I1.s0, awS34S2200000_28_I1.s1, "report_it");
        Function0 function0 = (Function0) awS34S2200000_28_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
