package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82140IEq extends 02zD implements Function0<List<? extends String>> {
    public C82140IEq() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            03FD r3 = C82130IEp.LIZ;
            List list = (List) mVarLJIIIZ.LJIJI(List.class, r3, "photomode_lighten_config_event_type", true);
            if (list == null) {
                return r3;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((String) it2.next()).toLowerCase(Locale.getDefault()));
            }
            return arrayList;
        } catch (Exception unused) {
            return C82130IEp.LIZ;
        }
    }
}
