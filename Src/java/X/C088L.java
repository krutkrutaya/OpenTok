package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.cla.et.newet.PrefetchStatusDescTranslEvent;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaPrefetchConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.088L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088L implements InterfaceC333307gx {
    public static final ConcurrentHashMap<String, C088L> LJIJI = new ConcurrentHashMap<>();
    public final EnumSet<C084M> LIZ;
    public volatile boolean LJ;
    public Aweme LJIILIIL;
    public final Handler LIZIZ = C047Z.LIZIZ.LLILL();
    public final long LIZJ = 8000;
    public final C254003zJ LIZLLL = new C254003zJ();
    public final HashMap<0I4q, Runnable> LJFF = new HashMap<>();
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ConcurrentHashMap<String, List<WeakReference<InterfaceC637208rY>>> LJII = new ConcurrentHashMap<>();
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C089V());
    public List<String> LJIIIZ = new ArrayList();
    public final Set<String> LJIIJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJIIJJI = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final HashMap<String, 0JCd> LJIILJJIL = new HashMap<>();
    public final Set<String> LJIILL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final C089W LJIILLIIL = new Runnable() { // from class: X.089W
        public final void LIZ() {
            int i;
            int i2;
            Aweme awemeLJIILIIL;
            if (this.LL.LJ) {
                return;
            }
            if (C08EA.LIZ() < 2) {
                C088L c088l = this.LL;
                int size = c088l.LJIIJ.size();
                if (C08EA.LIZ() < 2 || (i = C088F.LIZ.maxConcurrentPrefetch) < 1) {
                    i = 1;
                }
                if (size >= i || c088l.LJFF.size() > 0) {
                    this.LL.LJIIZILJ(false);
                    return;
                }
                Aweme awemeLJIILIIL2 = this.LL.LJIILIIL();
                if (awemeLJIILIIL2 != null) {
                    this.LL.LJIILL(awemeLJIILIIL2);
                    return;
                }
                return;
            }
            int i3 = 0;
            while (true) {
                C088L c088l2 = this.LL;
                int size2 = c088l2.LJIIJ.size();
                if (C08EA.LIZ() < 2 || (i2 = C088F.LIZ.maxConcurrentPrefetch) < 1) {
                    i2 = 1;
                }
                if (size2 >= i2 || c088l2.LJFF.size() > 0 || (awemeLJIILIIL = this.LL.LJIILIIL()) == null) {
                    break;
                }
                this.LL.LJIILL(awemeLJIILIIL);
                i3++;
            }
            if (i3 != 0 || this.LL.LJFF.size() <= 0) {
                return;
            }
            this.LL.LJIIZILJ(false);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.tryPrefetchRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.tryPrefetchRunnable$1");
            }
            02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.tryPrefetchRunnable$1");
        }
    };
    public final C02zH LJIIZILJ = C02zF.LIZJ(new C089D());
    public final C02zH LJIJ = C02zF.LIZJ(new C089Y(this));

    /* JADX WARN: Type inference failed for: r0v19, types: [X.089W] */
    public C088L(EnumSet<C084M> enumSet) {
        this.LIZ = enumSet;
    }

    public static boolean LJIIIIZZ(C088L c088l, Aweme aweme) {
        c088l.getClass();
        String aid = aweme.getAid();
        return aid != null && C480008Hk.LIZ().LJFF() && c088l.LJIILJJIL().LIZJ(aweme) && c088l.LJIILJJIL().LJ(aweme, 048x.NOT_OVERWRITTEN) && !c088l.LJIIJJI.contains(aid) && !c088l.LJIIJ.contains(aid);
    }

    public static int LJIIJ(int i) {
        if (!04bU.LJIILIIL()) {
            return i;
        }
        boolean z = 0FDT.LIZ;
        if (!0FDT.LIZ) {
            return i;
        }
        if (C08EA.LIZ() < 4) {
            return 0;
        }
        int i2 = C088F.LIZ.lowEndPrefetchCount;
        int i3 = i2 >= 0 ? i2 : 0;
        return i3 <= i ? i3 : i;
    }

    @Override // X.InterfaceC333307gx
    public final void LIZ(Aweme aweme) {
        if (this.LJ) {
            return;
        }
        00fM.LJJLJ(this.LIZIZ, new 0BOJ(this, aweme));
    }

    @Override // X.InterfaceC333307gx
    public final void LIZIZ(0I4q r3) {
        00fM.LJJLJ(this.LIZIZ, new 0I8t(this, r3));
    }

    @Override // X.InterfaceC333307gx
    public final void LIZJ(final String str, List list, final boolean z) {
        if (this.LJ) {
            return;
        }
        final boolean z2 = C08EA.LIZ() >= 1 && z && this.LJIILIIL == null;
        if (LJIIJ(C088F.LIZ.maxPrefetchNumber) <= 0) {
            C08EV c08evLJIIL = LJIIL();
            if (c08evLJIIL.LIZIZ()) {
                ((ArrayList) c08evLJIIL.LIZIZ).clear();
                return;
            } else {
                c08evLJIIL.LIZ.clear();
                return;
            }
        }
        if (!((Boolean) C08ED.LJ.getValue()).booleanValue() || C480008Hk.LIZ().LJFF()) {
            final ArrayList arrayList = new ArrayList(list);
            00fM.LJJLJ(this.LIZIZ, new Runnable() { // from class: X.08EM
                public final void LIZ() {
                    int i;
                    int i2;
                    String aid;
                    if (this.LL.LJ) {
                        return;
                    }
                    if (z) {
                        this.LL.LJIIL().LIZJ(arrayList);
                    } else {
                        C08EV c08evLJIIL2 = this.LL.LJIIL();
                        ArrayList<Aweme> arrayList2 = arrayList;
                        if (c08evLJIIL2.LIZIZ()) {
                            List<WeakReference<Aweme>> list2 = c08evLJIIL2.LIZIZ;
                            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                            Iterator<Aweme> it = arrayList2.iterator();
                            while (it.hasNext()) {
                                arrayList3.add(new WeakReference(it.next()));
                            }
                            ((ArrayList) list2).addAll(arrayList3);
                        } else {
                            c08evLJIIL2.LIZ.addAll(arrayList2);
                        }
                    }
                    if (C08ED.LIZ()) {
                        if (z) {
                            ((ArrayList) this.LL.LJIIIZ).clear();
                        }
                        ArrayList<Aweme> arrayList4 = arrayList;
                        C088L c088l = this.LL;
                        Iterator<Aweme> it2 = arrayList4.iterator();
                        while (it2.hasNext()) {
                            Aweme next = it2.next();
                            if (next != null && (aid = next.getAid()) != null) {
                                ((ArrayList) c088l.LJIIIZ).add(aid);
                            }
                        }
                    }
                    C088L c088l2 = this.LL;
                    String str2 = str;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c088l2.LJI = str2;
                    if (!z2) {
                        c088l2.LJIIZILJ(false);
                        return;
                    }
                    ArrayList<Aweme> arrayList5 = arrayList;
                    ClaPrefetchConfig claPrefetchConfig = C088F.LIZ;
                    int iLJIIJ = C088L.LJIIJ(claPrefetchConfig.listReturnPrefetchCount);
                    if (C08EA.LIZ() < 1 || (i = claPrefetchConfig.prefetchScanWindow) < iLJIIJ) {
                        i = iLJIIJ;
                    }
                    if (iLJIIJ > 0) {
                        int i3 = 0;
                        for (Aweme aweme : C03SI.LLI(arrayList5, i)) {
                            if (i3 < iLJIIJ) {
                                int size = c088l2.LJIIJ.size();
                                if (C08EA.LIZ() < 2 || (i2 = C088F.LIZ.maxConcurrentPrefetch) < 1) {
                                    i2 = 1;
                                }
                                if (size < i2 && C088L.LJIIIIZZ(c088l2, aweme)) {
                                    c088l2.LJIILL(aweme);
                                    i3++;
                                }
                            }
                        }
                    }
                    this.LL.LJIIZILJ(true);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.setAwemeLoadList$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.setAwemeLoadList$1");
                    }
                    02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.setAwemeLoadList$1");
                }
            });
        }
    }

    @Override // X.InterfaceC333307gx
    public final void LIZLLL(0I4q r3) {
        LJII(r3, 3000L);
    }

    @Override // X.InterfaceC333307gx
    public final void LJ(final Aweme aweme, final InterfaceC637208rY interfaceC637208rY) {
        00fM.LJJLJ(this.LIZIZ, new Runnable() { // from class: X.092h
            public final void LIZ() {
                String aid = aweme.getAid();
                if (aid == null) {
                    return;
                }
                List<WeakReference<InterfaceC637208rY>> arrayList = this.LJII.get(aid);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                InterfaceC637208rY interfaceC637208rY2 = interfaceC637208rY;
                Iterator<T> it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList.add(new WeakReference<>(interfaceC637208rY));
                        break;
                    } else if (Intrinsics.LJI(((Reference) it.next()).get(), interfaceC637208rY2)) {
                        break;
                    }
                }
                this.LJII.put(aid, arrayList);
                if (this.LJIIJJI.contains(aid)) {
                    interfaceC637208rY.LIZ(aid);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.addPrefetchCompletionListener$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.addPrefetchCompletionListener$1");
                }
                02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.addPrefetchCompletionListener$1");
            }
        });
    }

    @Override // X.InterfaceC333307gx
    public final 0MJH LJFF(String str) {
        return this.LJIIJ.contains(str) ? 0MJH.IN_FLIGHT : this.LJIIL.contains(str) ? 0MJH.FAILED : this.LJIIJJI.contains(str) ? 0MJH.CACHE_HIT : 0MJH.NOT_STARTED;
    }

    @Override // X.InterfaceC333307gx
    public final void LJI(Aweme aweme, InterfaceC637208rY interfaceC637208rY) {
        00fM.LJJLJ(this.LIZIZ, new 0BWu(aweme, this, interfaceC637208rY));
    }

    public final void LJII(0I4q r3, long j) {
        00fM.LJJLJ(this.LIZIZ, new 0ICM(this, r3, j));
    }

    public final void LJIIIZ() throws 0QaP {
        this.LJ = true;
        this.LIZLLL.dispose();
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
        Iterator<T> it = this.LJFF.values().iterator();
        while (it.hasNext()) {
            this.LIZIZ.removeCallbacks((Runnable) it.next());
        }
        this.LJFF.clear();
        00fM.LJJLJ(this.LIZIZ, new 0XRY(this));
    }

    public final void LJIIJJI(Aweme aweme, boolean z) {
        00fM.LJJLJ(this.LIZIZ, new 0GHH(this, aweme, z));
    }

    public final C08EV LJIIL() {
        return (C08EV) this.LJIIIIZZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LJIILIIL() {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C088L.LJIILIIL():com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final C688408zo LJIILJJIL() {
        return (C688408zo) this.LJIJ.getValue();
    }

    public final void LJIILL(Aweme aweme) {
        String aid;
        if (this.LJ || (aid = aweme.getAid()) == null || this.LJIIJ.contains(aid) || this.LJIIJJI.contains(aid)) {
            return;
        }
        this.LJIIJ.add(aid);
        this.LJIIL.remove(aid);
        if (!this.LJIILL.contains(aid)) {
            this.LJIILJJIL.put(aid, new 0JCd(System.currentTimeMillis()));
        }
        050b r2 = (050b) this.LJIIZILJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationPreload prefetchItem ");
        sbLIZ.append(aid);
        sbLIZ.append(" enterFrom ");
        sbLIZ.append(this.LJI);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        boolean zBooleanValue = ((Boolean) 0J0L.LIZ.getValue()).booleanValue();
        AtomicReference atomicReference = new AtomicReference();
        C03D3 c03d3LJJLIIIJ = LJIILJJIL().LIZLLL(true, aweme, null, this.LJI, 048x.NOT_OVERWRITTEN).LJLJLJ(this.LIZJ, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ());
        if (zBooleanValue) {
            c03d3LJJLIIIJ = c03d3LJJLIIIJ.LJJIIZI(new 0JDP(atomicReference, this));
        }
        C03CW c03cwLJ = C564908ft.LJ(c03d3LJJLIIIJ, new 0JDR(atomicBoolean, this, aweme), new 0JDS(atomicBoolean, this, aweme), new 0JDT(atomicBoolean, this, aweme));
        atomicReference.set(c03cwLJ);
        this.LIZLLL.LIZ(c03cwLJ);
        if (zBooleanValue && c03cwLJ.isDisposed()) {
            this.LIZLLL.LIZIZ(c03cwLJ);
        }
    }

    public final void LJIILLIIL(Aweme aweme, 0b7U r13, Integer num) {
        0FbQ r2 = new 0FbQ();
        String str = this.LJI;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0B6J.LIZLLL(PrefetchStatusDescTranslEvent.class, (InterfaceC115303cw) null, r2, Collections.singletonList(new 0XxF(str, aid, C088E.LIZJ(aweme), C047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r13.getStatus(), num)));
    }

    public final void LJIIZILJ(boolean z) {
        long j;
        if (C08EA.LIZ() >= 3) {
            ClaPrefetchConfig claPrefetchConfig = C088F.LIZ;
            j = z ? claPrefetchConfig.coldStartDelayMs : claPrefetchConfig.swipeDelayMs;
        } else {
            j = 300;
        }
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
        00fM.LJJZZI(j, this.LIZIZ, this.LJIILLIIL);
    }
}
