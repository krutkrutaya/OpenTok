package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03FD;
import X.03SI;
import X.0Ce4;
import X.0Ce6;
import X.0KZm;
import X.1DNZ;
import X.C282621Tei;
import X.C283481Thq;
import X.C283551Thx;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS19S2300000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S2300000_41_I1(EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem, EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem2, 0KZm r5, String str, String str2, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.l2 = ecSearchNoCartStandardButtonAssem;
        this.l3 = ecSearchNoCartStandardButtonAssem2;
        this.s0 = r5;
        this.s1 = str;
        this.l4 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S2300000_41_I1(List list, List<MixViewPreCreateCardConfig> list2, C282621Tei c282621Tei, String str, String str2, List<1DNZ> list3) {
        super(0);
        this.$t = list3;
        this.l2 = list;
        this.l3 = list2;
        this.s0 = c282621Tei;
        this.s1 = str;
        this.l4 = str2;
    }

    public static final Object invoke$0(AwS19S2300000_41_I1 awS19S2300000_41_I1) {
        C283551Thx c283551Thx;
        Iterator it2 = ((List) awS19S2300000_41_I1.l2).iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((MixViewPreCreateCardConfig) it2.next()).count;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        C283481Thq c283481Thq = ((C282621Tei) awS19S2300000_41_I1.l3).LL;
        sbLIZ.append((c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null) ? null : c283551Thx.LIZJ);
        sbLIZ.append(" scene=");
        String str = awS19S2300000_41_I1.s0;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" config_source=");
        sbLIZ.append(awS19S2300000_41_I1.s1);
        sbLIZ.append(" strategy=configured requested_count=");
        sbLIZ.append(i);
        sbLIZ.append(" dispatched_count=");
        sbLIZ.append(((List) awS19S2300000_41_I1.l4).size());
        sbLIZ.append(" cards=");
        C282621Tei c282621Tei = (C282621Tei) awS19S2300000_41_I1.l3;
        03FD r2 = (List) awS19S2300000_41_I1.l2;
        c282621Tei.getClass();
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        sbLIZ.append(03SI.LJJLIIIJLJLI(r2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(248), 30));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS19S2300000_41_I1 awS19S2300000_41_I1) {
        ((EcSearchNoCartStandardButtonAssem) awS19S2300000_41_I1.l2).mu().La3(new EcSearchFeedVideoGuideFrequencyParams(1, 1));
        if (!0Ce6.LJIIJ((0KZm) awS19S2300000_41_I1.l3)) {
            String str = ((0KZm) awS19S2300000_41_I1.l3).LIZIZ.guideText;
            if (str == null) {
                str = "";
            }
            0Ce4.LJFF(str, awS19S2300000_41_I1.s0, awS19S2300000_41_I1.s1, ((EcSearchNoCartStandardButtonAssem) awS19S2300000_41_I1.l2).fu(), (Map) awS19S2300000_41_I1.l4);
        }
        return Unit.LIZ;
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
