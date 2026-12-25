package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ULo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11620ULo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ InterfaceC11580ULk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11620ULo(long j, InterfaceC11580ULk interfaceC11580ULk) {
        super(0);
        this.LL = j;
        this.LLJJIJI = interfaceC11580ULk;
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap;
        C11520ULe c11520ULe = C11520ULe.LIZ;
        long j = this.LL;
        InterfaceC11580ULk interfaceC11580ULk = this.LLJJIJI;
        String str = 0AIS.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0AKG.LIZ().enabled) {
            Iterator it2 = 0AIS.LIZJ.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (0AKG.LIZ().aks.contains(next) && (concurrentHashMap = (ConcurrentHashMap) 0AIS.LIZIZ.get(next)) != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : concurrentHashMap.entrySet()) {
                        Object key = entry.getKey();
                        0AMN r1 = (0AMN) entry.getValue();
                        if (!0AKG.LIZ().skip_channel_list.contains(key) && !r1.LIZIZ && !r1.LJFF && r1.LIZ < j) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashMap.put(next, linkedHashMap2);
                }
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            Map map = (Map) entry2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("....... start to compress ak: ");
            sbLIZ.append(str2);
            sbLIZ.append(" ......");
            052P.LIZ("gecko-debug-tag-Compressor", new Object[]{02y4.LIZIZ(sbLIZ)});
            for (Map.Entry entry3 : map.entrySet()) {
                if (((Boolean) C11520ULe.LIZLLL.invoke()).booleanValue()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkIfStopCompression return true, stop compression at ak: ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", channel: ");
                    sbLIZ2.append((String) entry3.getKey());
                    052P.LIZ("gecko-debug-tag-Compressor", new Object[]{02y4.LIZIZ(sbLIZ2)});
                } else {
                    C11520ULe.LIZIZ(str2, (String) entry3.getKey(), (0AMN) entry3.getValue(), 2, interfaceC11580ULk);
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("....... end to compress ak: ");
            sbLIZ3.append(str2);
            sbLIZ3.append(" ......");
            052P.LIZ("gecko-debug-tag-Compressor", new Object[]{02y4.LIZIZ(sbLIZ3)});
        }
        052P.LIZ("gecko-debug-tag-Compressor", new Object[]{"compressDirToZstdAsync method end"});
        return Unit.LIZ;
    }
}
