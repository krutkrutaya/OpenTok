package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C621302cj extends 02zD implements Function2<InterfaceC241300xd, C446101pZ, Map<Object, Map<String, ? extends List<? extends Object>>>> {
    public C621302cj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C446101pZ c446101pZ = (C446101pZ) obj2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c446101pZ.LIZ);
        Iterator it = ((LinkedHashMap) c446101pZ.LIZIZ).values().iterator();
        while (it.hasNext()) {
            ((C240600xW) it.next()).LIZ(linkedHashMap);
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }
}
