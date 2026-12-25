package X;

import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0TH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH8 {
    public static 0tnV LIZIZ;
    public static boolean LIZLLL;
    public static final Map<0tnU, List<PreferenceMatchOutcome>> LIZ = new LinkedHashMap();
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("beginAttempt: clearing ");
        Set<String> set = LIZJ;
        sbLIZ.append(set.size());
        sbLIZ.append(" shown toast keys");
        06Q7.LJIIIZ("PrefMatchResultStore", C753602y4.LIZIZ(sbLIZ));
        ((LinkedHashMap) LIZ).clear();
        LIZIZ = null;
        set.clear();
        LIZLLL = false;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PreferenceMatchOutcome preferenceMatchOutcome = (PreferenceMatchOutcome) it.next();
            PreferenceMatchOutcome preferenceMatchOutcome2 = new PreferenceMatchOutcome();
            preferenceMatchOutcome2.preferenceType = preferenceMatchOutcome.preferenceType;
            preferenceMatchOutcome2.outcomeCode = preferenceMatchOutcome.outcomeCode;
            arrayList.add(preferenceMatchOutcome2);
        }
        return arrayList;
    }

    public static void LIZJ(long j, String str, List list) {
        if (j <= 0) {
            return;
        }
        LIZIZ = new 0tnV(str, j, LIZIZ(list));
    }
}
