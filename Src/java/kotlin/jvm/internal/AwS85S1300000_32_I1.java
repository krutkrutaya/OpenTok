package kotlin.jvm.internal;

import X.02y8;
import X.02y9;
import X.02zD;
import X.0304;
import X.0305;
import X.05Kr;
import X.0JQw;
import X.C1AP7;
import X.C1AP8;
import X.C1AP9;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalDetail;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS85S1300000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS85S1300000_32_I1(String str, String str2, Function0<Boolean> function0, List<TakoScheduledTaskItem> list, List<TakoScheduledTaskItem> list2) {
        super(2);
        this.$t = list2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS85S1300000_32_I1(Function0 function0, Function0<Boolean> function02, String str, TakoScheduledTaskItem takoScheduledTaskItem, 05Kr r7) {
        super(2);
        this.$t = r7;
        this.l1 = function0;
        this.s0 = function02;
        this.l2 = str;
        this.l3 = takoScheduledTaskItem;
    }

    public static final Object invoke$0(AwS85S1300000_32_I1 awS85S1300000_32_I1, Object obj, Object obj2) {
        0JQw r13 = (0JQw) obj;
        String str = (String) obj2;
        if (!Intrinsics.LJI(str, awS85S1300000_32_I1.s0) || !((Boolean) ((Function0) awS85S1300000_32_I1.l1).invoke()).booleanValue()) {
            return null;
        }
        List listLIZ = r13.LIZ(str);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj3 : listLIZ) {
            linkedHashMap.put(((C1AP8) obj3).LIZ, obj3);
        }
        r13.LJIILJJIL(str);
        List list = (List) awS85S1300000_32_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj4 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoScheduledTaskItem takoScheduledTaskItem = (TakoScheduledTaskItem) obj4;
            C1AP7 c1ap7 = C1AP7.LIZ;
            C1AP8 c1ap8 = (C1AP8) linkedHashMap.get(takoScheduledTaskItem.id);
            c1ap7.getClass();
            arrayList.add(C1AP7.LJII(takoScheduledTaskItem, str, i, c1ap8, true));
            i = i2;
        }
        if (!arrayList.isEmpty()) {
            r13.LJIJI(arrayList);
        }
        List listLJIILLIIL = r13.LJIILLIIL(str);
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(listLJIILLIIL, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj5 : listLJIILLIIL) {
            linkedHashMap2.put(((C1AP9) obj5).LIZ, obj5);
        }
        List<TakoScheduledTaskItem> list2 = (List) awS85S1300000_32_I1.l3;
        ArrayList arrayList2 = new ArrayList();
        for (TakoScheduledTaskItem takoScheduledTaskItem2 : list2) {
            TakoGoalDetail takoGoalDetail = takoScheduledTaskItem2.goalDetail;
            if (takoGoalDetail != null && !takoGoalDetail.hasActivities && linkedHashMap2.containsKey(takoScheduledTaskItem2.id)) {
                String str2 = takoScheduledTaskItem2.id;
                arrayList2.add(new Pair(str2, r13.LJII(str2)));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
        r13.LIZJ(str);
        r13.LIZIZ(str);
        r13.LJ(str);
        C1AP7.LJIIIIZZ(C1AP7.LIZ, r13, str, (List) awS85S1300000_32_I1.l3, 0, linkedHashMap2, mapLJIJJ, 8);
        if (((Boolean) ((Function0) awS85S1300000_32_I1.l1).invoke()).booleanValue()) {
            return C1AP7.LJ(r13, str);
        }
        throw new CancellationException("Home request was superseded");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0133, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.C1AP7.LIZ(), r14.s0) != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS85S1300000_32_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS85S1300000_32_I1.invoke$1(kotlin.jvm.internal.AwS85S1300000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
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
