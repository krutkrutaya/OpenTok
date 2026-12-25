package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0iaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC190970iaY extends AbstractC190860iaN implements 1apu {
    public AbstractC190970iaY(WeakReference weakReference, long j, long j2, long j3, String str) {
        super(weakReference, j, j2, j3, str);
    }

    public final Map<String, String> LJIIIZ(InterfaceC190710ia8 interfaceC190710ia8) {
        HashMap mapLIZ = 1apt.LIZ(this);
        mapLIZ.putAll(LJI(interfaceC190710ia8));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("merchant_id", ((C190950iaW) this).LJIIJ());
        linkedHashMap.put("relation_type", String.valueOf(C190950iaW.LJIIJJI()));
        mapLIZ.putAll(linkedHashMap);
        return mapLIZ;
    }
}
