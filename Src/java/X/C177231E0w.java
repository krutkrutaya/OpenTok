package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177231E0w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC177221E0v LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177231E0w(AbstractC177221E0v abstractC177221E0v, String str) {
        super(0);
        this.LL = abstractC177221E0v;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        AbstractC177221E0v abstractC177221E0v = this.LL;
        String str = this.LLJJIJI;
        synchronized (abstractC177221E0v) {
            abstractC177221E0v.LIZIZ.add(str);
            Map<String, C1E14> map = abstractC177221E0v.LIZ;
            if (map != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    if (true ^ ((C1E14) entry.getValue()).LIZJ) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    C1E14 c1e14 = (C1E14) entry2.getValue();
                    List<String> list = c1e14.LIZIZ;
                    Set<String> set = abstractC177221E0v.LIZIZ;
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            abstractC177221E0v.LIZIZ(str2, c1e14);
                            break;
                        }
                        if (!set.contains((String) it.next())) {
                            break;
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
