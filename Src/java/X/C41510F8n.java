package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41510F8n extends 02zD implements Function0<ConcurrentHashMap<String, CopyOnWriteArraySet<String>>> {
    public C41510F8n() {
        super(0);
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        0NYR.LJIJ.getClass();
        Iterator it = 0NYS.LIZIZ.iterator();
        while (it.hasNext()) {
            concurrentHashMap.put(it.next(), new CopyOnWriteArraySet());
        }
        concurrentHashMap.put("im_compensation", new CopyOnWriteArraySet());
        return concurrentHashMap;
    }
}
