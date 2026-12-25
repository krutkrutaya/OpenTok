package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;

/* renamed from: X.0D53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D53 implements InterfaceC115510D4x, InterfaceC115520D4y, C0D51 {
    public static final 02zH<C0D53> LIZJ = 02zF.LIZJ(new C0D55());
    public volatile C0D59 LIZ = new C0D59();
    public final ReentrantLock LIZIZ = new ReentrantLock();

    @Override // X.InterfaceC115520D4y
    public final Map<String, AbstractC101550CfX> LIZ() {
        return new LinkedHashMap(this.LIZ.LIZIZ);
    }

    @Override // X.InterfaceC115520D4y
    public final Map<String, AbstractC101550CfX> LIZIZ() {
        return new LinkedHashMap(this.LIZ.LIZ);
    }

    @Override // X.InterfaceC115510D4x
    public final AbstractC101550CfX LIZJ(String str) {
        C0D59 c0d59 = this.LIZ;
        c0d59.getClass();
        return c0d59.LIZIZ.get(str);
    }

    @Override // X.InterfaceC115510D4x
    public final AbstractC101550CfX LIZLLL(String str) {
        C0D59 c0d59 = this.LIZ;
        c0d59.getClass();
        return c0d59.LIZ.get(str);
    }

    @Override // X.C0D51
    public final void LJ(List<? extends Pair<String, ? extends AbstractC101550CfX>> list) {
        LJIIIIZZ(list, false);
    }

    @Override // X.InterfaceC115510D4x
    public final Map<String, AbstractC101550CfX> LJFF(Set<String> set) {
        C0D59 c0d59 = this.LIZ;
        c0d59.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(set.size());
        for (String str : set) {
            AbstractC101550CfX abstractC101550CfX = c0d59.LIZIZ.get(str);
            if (abstractC101550CfX != null) {
                linkedHashMap.put(str, abstractC101550CfX);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC115510D4x
    public final void LJI(String str, AbstractC101550CfX abstractC101550CfX) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            C0D59 c0d59 = this.LIZ;
            if (!c0d59.LIZIZ.containsKey(str)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(c0d59.LIZIZ);
                linkedHashMap.put(str, abstractC101550CfX);
                this.LIZ = new C0D59(c0d59.LIZ, linkedHashMap);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC115510D4x
    public final Map<String, AbstractC101550CfX> LJII(Set<String> set) {
        C0D59 c0d59 = this.LIZ;
        c0d59.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(set.size());
        for (String str : set) {
            AbstractC101550CfX abstractC101550CfX = c0d59.LIZ.get(str);
            if (abstractC101550CfX != null) {
                linkedHashMap.put(str, abstractC101550CfX);
            }
        }
        return linkedHashMap;
    }

    public final void LJIIIIZZ(List<? extends Pair<String, ? extends AbstractC101550CfX>> list, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        if (list.size() == 1) {
            Pair pair = (Pair) ListProtector.get(list, 0);
            String str = (String) pair.getFirst();
            AbstractC101550CfX abstractC101550CfX = (AbstractC101550CfX) pair.getSecond();
            if (z) {
                LJIIIZ(str, abstractC101550CfX);
                return;
            } else {
                LJI(str, abstractC101550CfX);
                return;
            }
        }
        List<Pair> listLLIIL = 03SI.LLIIL(list);
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            C0D59 c0d59 = this.LIZ;
            Map<String, AbstractC101550CfX> map = z ? c0d59.LIZ : c0d59.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap(map.size() + listLLIIL.size());
            linkedHashMap.putAll(map);
            Iterator it = listLLIIL.iterator();
            while (true) {
                if (it.hasNext()) {
                    Pair pair2 = (Pair) it.next();
                    String str2 = (String) pair2.getFirst();
                    AbstractC101550CfX abstractC101550CfX2 = (AbstractC101550CfX) pair2.getSecond();
                    if (linkedHashMap.containsKey(str2)) {
                        for (Pair pair3 : listLLIIL) {
                            String str3 = (String) pair3.getFirst();
                            AbstractC101550CfX abstractC101550CfX3 = (AbstractC101550CfX) pair3.getSecond();
                            if (z) {
                                LJIIIZ(str3, abstractC101550CfX3);
                            } else {
                                LJI(str3, abstractC101550CfX3);
                            }
                        }
                    } else {
                        linkedHashMap.put(str2, abstractC101550CfX2);
                    }
                } else {
                    this.LIZ = z ? new C0D59(linkedHashMap, c0d59.LIZIZ) : new C0D59(c0d59.LIZ, linkedHashMap);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJIIIZ(String str, AbstractC101550CfX abstractC101550CfX) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            C0D59 c0d59 = this.LIZ;
            if (!c0d59.LIZ.containsKey(str)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(c0d59.LIZ);
                linkedHashMap.put(str, abstractC101550CfX);
                this.LIZ = new C0D59(linkedHashMap, c0d59.LIZIZ);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
