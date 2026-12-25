package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0MfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14490MfJ extends 02zD implements Function0<Set<? extends String>> {
    public C14490MfJ() {
        super(0);
    }

    public final Object invoke() {
        List list = (List) m.LJIIIZ().LJIJI(List.class, C14480MfI.LIZIZ, "im_ai_canvas_message_scenes", true);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String string = c0.LJLJJI((String) it2.next()).toString();
                if (string.length() > 0) {
                    arrayList.add(string);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        C14480MfI.LIZ.getClass();
        return 03SI.LLILII(C14480MfI.LIZIZ);
    }
}
