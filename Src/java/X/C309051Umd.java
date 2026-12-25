package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1Umd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309051Umd {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(599));

    public static void LIZ(Context context, C05AF c05af) {
        Object next;
        List list = (List) LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterfaceC309061Ume) obj).Tk(c05af)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int priority = ((InterfaceC309061Ume) next).getPriority().getPriority();
                do {
                    Object next2 = it2.next();
                    int priority2 = ((InterfaceC309061Ume) next2).getPriority().getPriority();
                    if (priority > priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        InterfaceC309061Ume interfaceC309061Ume = (InterfaceC309061Ume) next;
        if (interfaceC309061Ume != null) {
            interfaceC309061Ume.te(context);
        }
    }

    public static 1B4b LIZIZ(Aweme aweme, C05AF c05af) {
        if (c05af == null || aweme == null) {
            return null;
        }
        return new 1B4b(new AwS382S0200000_41_I1(aweme, c05af, 70), new AwS382S0200000_41_I1(aweme, c05af, 71));
    }
}
