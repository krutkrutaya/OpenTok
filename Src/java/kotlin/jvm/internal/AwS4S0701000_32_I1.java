package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0305;
import X.03cw;
import X.04nN;
import X.09ge;
import X.09gg;
import X.0PO1;
import X.0Rd0;
import X.0Rmk;
import X.C0nHN;
import X.C1ANG;
import X.C2359119vt;
import X.C240751AEj;
import X.C240801AEo;
import X.C250781Ah6;
import X.C250801Ah8;
import X.C252241AjS;
import X.C256421AqC;
import X.C256491AqJ;
import X.C256521AqM;
import X.C256931Ar1;
import X.EnumC238271A4v;
import android.app.Activity;
import bj7.u;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import defpackage.u;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS4S0701000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0701000_32_I1(03cw r3, 03cw r4, TakoAITemplates takoAITemplates, Map<String, Object> map, int i, Integer num, Map<String, String> map2, Map<String, String> map3, Activity activity) {
        super(1);
        this.$t = activity;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = takoAITemplates;
        this.i7 = map;
        this.l3 = i;
        this.l4 = num;
        this.l5 = map2;
        this.l6 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0701000_32_I1(0PO1 r3, 0PO1 r4, SearchMixFeed searchMixFeed, List<C256491AqJ> list, u uVar, Map<String, String> map, C0nHN c0nHN, int i, u.d dVar) {
        super(1);
        this.$t = dVar;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = searchMixFeed;
        this.l3 = list;
        this.l4 = uVar;
        this.l5 = map;
        this.i7 = c0nHN;
        this.l6 = i;
    }

    public static final Object invoke$0(AwS4S0701000_32_I1 awS4S0701000_32_I1, Object obj) {
        03cw r3;
        IMessageAbility iMessageAbility;
        List<C240801AEo> list = (List) obj;
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                if (!((C240801AEo) it.next()).LIZ()) {
                    break;
                }
            } else {
                Activity activity = (Activity) awS4S0701000_32_I1.l6;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C240801AEo c240801AEo : list) {
                    C1ANG c1angLIZIZ = C252241AjS.LIZIZ(activity, c240801AEo.LIZIZ);
                    String str = c240801AEo.LIZIZ;
                    float f = c1angLIZIZ.LIZLLL;
                    int i = (int) f;
                    int i2 = (int) c1angLIZIZ.LIZJ;
                    C240751AEj c240751AEj = C240751AEj.LIZ;
                    Float fValueOf = Float.valueOf(f);
                    Float fValueOf2 = Float.valueOf(c1angLIZIZ.LIZJ);
                    c240751AEj.getClass();
                    arrayList.add(new BaseImage((String) null, (List) null, (List) null, (List) null, i, i2, str, (Long) null, (String) null, (String) null, (Long) null, "album", (Integer) null, (Long) null, (String) null, C240751AEj.LIZLLL(fValueOf, fValueOf2), 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1013647, (DefaultConstructorMarker) null));
                }
                if (!arrayList.isEmpty() && (r3 = (03cw) awS4S0701000_32_I1.l0) != null && (iMessageAbility = (IMessageAbility) 04nN.LIZ(r3, IMessageAbility.class, (String) null)) != null) {
                    String str2 = ((TakoAITemplates) awS4S0701000_32_I1.l1).takoPrompt;
                    if (str2 == null) {
                        str2 = "";
                    }
                    EnumC238271A4v enumC238271A4v = EnumC238271A4v.NORMAL_SUG;
                    ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ((03cw) awS4S0701000_32_I1.l0, ITakoContextAbility.class, (String) null);
                    C2359119vt.LIZIZ(iMessageAbility, str2, arrayList, true, enumC238271A4v, awS4S0701000_32_I1.i7, (Integer) awS4S0701000_32_I1.l3, 0, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null, (Map) awS4S0701000_32_I1.l4, false, new ExtraRequestInfo(null, null, null, (Map) awS4S0701000_32_I1.l2, null, null, false, null, null, null, 1015, null), null, (Map) awS4S0701000_32_I1.l5, null, null, null, 480132);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0701000_32_I1 awS4S0701000_32_I1, Object obj) {
        String str;
        C250801Ah8 c250801Ah8 = (C250801Ah8) obj;
        String strValueOf = String.valueOf(((0PO1) awS4S0701000_32_I1.l0).LIZIZ);
        c250801Ah8.LIZLLL = strValueOf;
        09gg r4 = (SearchMixFeed) awS4S0701000_32_I1.l1;
        if (r4 instanceof 09gg) {
            c250801Ah8.LJFF = r4;
        }
        09ge r3 = c250801Ah8.LIZIZ.LJIIIZ;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r3.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        if (c250781Ah6 == null) {
            c250781Ah6 = new C250781Ah6();
            r3.LIZ.put(02zz.LIZ(SearchMixFeed.class), c250781Ah6);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(strValueOf, r4);
        }
        List<C256491AqJ> list = (List) awS4S0701000_32_I1.l2;
        bj7.u uVar = (bj7.u) awS4S0701000_32_I1.l3;
        Map map = (Map) awS4S0701000_32_I1.l4;
        C0nHN c0nHN = (C0nHN) awS4S0701000_32_I1.l5;
        for (C256491AqJ c256491AqJ : list) {
            List<Aweme> listLIZ = c256491AqJ.LIZ();
            for (Aweme aweme : listLIZ) {
                c250801Ah8.LIZLLL(new AwS553S0100000_32_I1(aweme, 956));
                0Rd0.LIZIZ.getClass();
                0Rd0.LIZ(aweme, c256491AqJ, false, false);
                0Rd0.LIZJ(aweme, c256491AqJ);
            }
            Object objLIZ = uVar != null ? C256521AqM.LIZ(uVar, "*_search_lynx_context_token_type") : null;
            if (!(objLIZ instanceof String) || (str = (String) objLIZ) == null) {
                str = "";
            }
            if (0Rmk.LIZ(str)) {
                0Rd0 r1 = 0Rd0.LIZIZ;
                ArrayList<String> arrayList = c256491AqJ.LJII;
                r1.getClass();
                0Rd0.LIZLLL(arrayList);
            }
            C256931Ar1.LIZ(listLIZ, map, c0nHN, null, 0);
        }
        c250801Ah8.LIZIZ(new C256421AqC(awS4S0701000_32_I1.i7, (u.d) awS4S0701000_32_I1.l6, (List) awS4S0701000_32_I1.l2, (bj7.u) awS4S0701000_32_I1.l3, (Map) awS4S0701000_32_I1.l4, (C0nHN) awS4S0701000_32_I1.l5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
