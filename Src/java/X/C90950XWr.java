package X;

import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90950XWr {
    public static final String LIZ(CopyOnWriteArrayList<OutreachRecordData> copyOnWriteArrayList, Function1<? super OutreachRecordData, String> function1) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<OutreachRecordData> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            Object objInvoke = function1.invoke(it2.next());
            if (objInvoke == null) {
                objInvoke = "";
            }
            arrayList.add(objInvoke);
        }
        return 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
