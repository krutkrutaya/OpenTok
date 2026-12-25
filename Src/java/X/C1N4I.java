package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4I {
    public static List LIZ(C1N4I c1n4i, List list, int i, int i2) {
        boolean z = (i2 & 2) != 0;
        if ((i2 & 4) != 0) {
            i = 4;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C1N48((IMContact) it.next()));
        }
        List listLLI = 03SI.LLI(arrayList, i);
        return z ? 03SI.LJLLJ(listLLI) : listLLI;
    }

    public static List LIZIZ(Function0 function0) {
        List list;
        0QGn r1;
        List listSingletonList;
        return (function0 == null || (list = (List) function0.invoke()) == null || (r1 = (0QGn) 03SI.LJJLIIIIJ(list)) == null || (listSingletonList = Collections.singletonList(new C1N49(r1))) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    public static List LIZJ(boolean z, Function0 function0) {
        0QGn r1;
        List listSingletonList;
        return z ? 03FD.INSTANCE : (function0 == null || (r1 = (0QGn) function0.invoke()) == null || (listSingletonList = Collections.singletonList(new C1N49(r1))) == null) ? 03FD.INSTANCE : listSingletonList;
    }
}
