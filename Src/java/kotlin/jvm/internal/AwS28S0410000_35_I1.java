package kotlin.jvm.internal;

import X.02zD;
import X.05xg;
import X.0cVK;
import X.0dDM;
import X.0dJd;
import X.C120670Pvl;
import X.C1HOX;
import X.C277631HOb;
import X.C277801HOs;
import X.C313511Ill;
import X.C313531Iln;
import X.C313561Ilq;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS28S0410000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S0410000_35_I1(C277631HOb c277631HOb, C277631HOb c277631HOb2, boolean z, NLETemplateModel nLETemplateModel, Map<String, Pair<Long, Long>> map, C277801HOs c277801HOs) {
        super(2);
        this.$t = c277801HOs;
        this.l0 = c277631HOb;
        this.z4 = c277631HOb2;
        this.l1 = z;
        this.l2 = nLETemplateModel;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0410000_35_I1(View view, ViewGroup viewGroup, C313531Iln c313531Iln, C313511Ill c313511Ill, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = viewGroup;
        this.l2 = c313531Iln;
        this.l3 = c313511Ill;
        this.z4 = z;
    }

    public static final Object invoke$0(AwS28S0410000_35_I1 awS28S0410000_35_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        Function0 function0 = (Function0) obj2;
        C277631HOb c277631HOb = (C277631HOb) awS28S0410000_35_I1.l0;
        boolean z = awS28S0410000_35_I1.z4;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) awS28S0410000_35_I1.l1;
        Map map = (Map) awS28S0410000_35_I1.l2;
        C277801HOs c277801HOs = (C277801HOs) awS28S0410000_35_I1.l3;
        c277631HOb.getClass();
        if (!z) {
            for (Map.Entry entry : map.entrySet()) {
                c277631HOb.LJJJJLI(((Number) ((Pair) entry.getValue()).getFirst()).longValue(), ((Number) ((Pair) entry.getValue()).getSecond()).longValue(), (String) entry.getKey());
            }
            C277631HOb.LJJIIZ(nLETemplateModel);
            c277631HOb.LJJIIJ(nLETemplateModel);
            function0.invoke();
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            c277631HOb.LJJJJI(0, jCurrentTimeMillis, null, true);
            05xg.LIZIZ("TemplateMattingTask", "Template_Matting onSuccess");
            return new 0cVK(jCurrentTimeMillis, (String) null, true, 12);
        }
        if (!0dJd.LIZLLL(nLETemplateModel)) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jLongValue;
            if (!c277631HOb.LJIIIIZZ) {
                c277631HOb.LJJJJI(-1, jCurrentTimeMillis2, "stroke resources missing", false);
            }
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] service_complete task=");
            sbLIZ.append(System.identityHashCode(c277631HOb));
            sbLIZ.append(" templateId=");
            sbLIZ.append(c277631HOb.LIZIZ);
            sbLIZ.append(" success=false reason=stroke_resources_missing elapsedMs=");
            sbLIZ.append(jCurrentTimeMillis2);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return new 0cVK(jCurrentTimeMillis2, "stroke resources missing", false, 4);
        }
        for (Map.Entry entry2 : map.entrySet()) {
            c277631HOb.LJJJJLI(((Number) ((Pair) entry2.getValue()).getFirst()).longValue(), ((Number) ((Pair) entry2.getValue()).getSecond()).longValue(), (String) entry2.getKey());
        }
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[MattingPreload] workspace_cache_store task=");
        sbLIZ2.append(System.identityHashCode(c277631HOb));
        sbLIZ2.append(" templateId=");
        sbLIZ2.append(c277631HOb.LIZIZ);
        sbLIZ2.append(" result=write_completed count=");
        sbLIZ2.append(map.size());
        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        c277631HOb.LJJIIJ(nLETemplateModel);
        C277631HOb.LJJIIZ(nLETemplateModel);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        0dDM.LIZ(nLETemplateModel, new AwS84S0500000_35_I1(map, (Map<String, Pair<Long, Long>>) c277801HOs, (C277801HOs) c277631HOb, (C277631HOb) linkedHashSet, (Set<String>) linkedHashSet2, (Set<String>) 1));
        Iterator it = linkedHashSet2.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!linkedHashSet.contains(str)) {
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = c277631HOb.LIZ.getCreationId();
                c1hox.getClass();
                C1HOX.LJIILLIIL(creationId, str);
                C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[MattingPreload] workspace_cache_store task=");
                sbLIZ3.append(System.identityHashCode(c277631HOb));
                sbLIZ3.append(" templateId=");
                sbLIZ3.append(c277631HOb.LIZIZ);
                sbLIZ3.append(" result=invalid_cleared");
                05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
            }
        }
        function0.invoke();
        long jCurrentTimeMillis3 = System.currentTimeMillis() - jLongValue;
        if (!c277631HOb.LJIIIIZZ) {
            c277631HOb.LJJJJI(0, jCurrentTimeMillis3, null, true);
        }
        C120670Pvl c120670Pvl4 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("[MattingPreload] service_complete task=");
        sbLIZ4.append(System.identityHashCode(c277631HOb));
        sbLIZ4.append(" templateId=");
        sbLIZ4.append(c277631HOb.LIZIZ);
        sbLIZ4.append(" success=true elapsedMs=");
        sbLIZ4.append(jCurrentTimeMillis3);
        05xg.LJIILJJIL(c120670Pvl4, C753602y4.LIZIZ(sbLIZ4));
        return new 0cVK(jCurrentTimeMillis3, (String) null, true, 12);
    }

    public static final Object invoke$1(AwS28S0410000_35_I1 awS28S0410000_35_I1, Object obj, Object obj2) {
        float f;
        float fFloatValue = ((Number) obj).floatValue();
        float[] fArr = (float[]) obj2;
        View view = (View) awS28S0410000_35_I1.l0;
        ViewGroup viewGroup = (ViewGroup) awS28S0410000_35_I1.l1;
        C313531Iln c313531Iln = (C313531Iln) awS28S0410000_35_I1.l2;
        C313561Ilq c313561IlqLIZ = ((C313511Ill) awS28S0410000_35_I1.l3).LIZ(fFloatValue);
        boolean z = awS28S0410000_35_I1.z4;
        viewGroup.getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        float f2 = 0.0f;
        if (z) {
            f = c313561IlqLIZ.LIZIZ;
            f2 = c313561IlqLIZ.LIZJ;
        } else {
            f = 0.0f;
        }
        float f3 = c313531Iln.LIZLLL;
        float f4 = c313561IlqLIZ.LIZ;
        fArr[0] = (r7[0] - r8[0]) + f + ((f3 * f4) / 2.0f);
        fArr[1] = (r7[1] - r8[1]) + f2 + ((c313531Iln.LJ * f4) / 2.0f);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
