package X;

import com.ss.android.ugc.aweme.feed.scatter.report.EventReportData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX3 {
    public static final 02zH LIZ;
    public static final Set<String> LIZIZ;
    public static final String LIZJ;

    static {
        EventReportData eventReportData;
        03D8 linkedHashSet;
        List list;
        String strLJJLIIIJLJLI;
        EventReportData eventReportData2;
        List list2;
        02zH r2 = 02zF.LIZJ(new 0Oz4());
        LIZ = r2;
        if (!049N.LIZ() || (eventReportData = (EventReportData) r2.getValue()) == null || (list = eventReportData.eventList) == null) {
            linkedHashSet = 03D8.INSTANCE;
        } else {
            linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(list);
        }
        LIZIZ = linkedHashSet;
        if (!049N.LIZ() || (eventReportData2 = (EventReportData) r2.getValue()) == null || (list2 = eventReportData2.keyList) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                int iLIZIZ = 03LT.LIZJ.LIZIZ((String) it.next());
                if (iLIZIZ > 0 && !linkedHashSet2.contains(Integer.valueOf(iLIZIZ))) {
                    linkedHashSet2.add(Integer.valueOf(iLIZIZ));
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        LIZJ = strLJJLIIIJLJLI;
    }
}
