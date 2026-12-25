package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227210vzt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1Rzk r6, List list, boolean z, String str) {
        String mobValue = r6.getTabType().getMobValue();
        if (mobValue == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC52500FgC interfaceC52500FgC = (InterfaceC52500FgC) it.next();
            if ((interfaceC52500FgC instanceof 1S2O) && interfaceC52500FgC != null) {
                arrayList.add(interfaceC52500FgC);
            }
        }
        int i = 0;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tab_name", mobValue), new Pair("enter_method", str)});
        if (!z) {
            mapLJIILJJIL.put("total_chat_cnt", String.valueOf(arrayList.size()));
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                i = 0;
                while (it2.hasNext()) {
                    0Foe unreadState = ((1S0N) it2.next()).getUnreadState();
                    if (unreadState != null && unreadState.getNum() > 0 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            mapLJIILJJIL.put("unread_chat_cnt", String.valueOf(i));
        }
        0KCe.LIZ.getClass();
        0KCe.LJIJI().sendEvent("enter_message_request_page_tab", mapLJIILJJIL);
    }
}
