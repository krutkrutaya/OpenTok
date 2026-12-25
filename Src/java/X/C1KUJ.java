package X;

import com.lynx.animax.ability.BaseAbility;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KUJ implements Runnable {
    public final /* synthetic */ BaseAbility LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;

    public /* synthetic */ C1KUJ(BaseAbility baseAbility, int i, Map map) {
        this.LL = baseAbility;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = map;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1KUI] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1KUH] */
    @Override // java.lang.Runnable
    public final void run() {
        C03A7 c03a7;
        BaseAbility baseAbility = this.LL;
        int i = this.LLJJIJI;
        final Map map = this.LLJJIJIIJIL;
        baseAbility.getClass();
        02xm.LIZ("BaseAbility@bf69.sendEventOnUI$1L");
        if (!((CopyOnWriteArrayList) baseAbility.LL).isEmpty()) {
            switch (1abD.LIZ[1abC.values()[i].ordinal()]) {
                case 1:
                    C1KUF c1kuf = new C1KUF(map);
                    Iterator it = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it.hasNext()) {
                        ((0Ngu) it.next()).LIZLLL(c1kuf);
                    }
                    break;
                case 2:
                    C1KUF c1kuf2 = new C1KUF(map);
                    Iterator it2 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it2.hasNext()) {
                        ((0Ngu) it2.next()).LIZIZ(c1kuf2);
                    }
                    break;
                case 3:
                    C1KUF c1kuf3 = new C1KUF(map);
                    Iterator it3 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it3.hasNext()) {
                        ((0Ngu) it3.next()).LJ(c1kuf3);
                    }
                    break;
                case 4:
                    C1KUF c1kuf4 = new C1KUF(map);
                    Iterator it4 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it4.hasNext()) {
                        ((0Ngu) it4.next()).LJII(c1kuf4);
                    }
                    break;
                case 5:
                    C1KUF c1kuf5 = new C1KUF(map);
                    Iterator it5 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it5.hasNext()) {
                        ((0Ngu) it5.next()).LJIILJJIL(c1kuf5);
                    }
                    break;
                case 6:
                    C1KUG c1kug = new C1KUG(map);
                    Iterator it6 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it6.hasNext()) {
                        ((0Ngu) it6.next()).LJI(c1kug);
                    }
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    C1KUF c1kuf6 = new C1KUF(map);
                    Iterator it7 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it7.hasNext()) {
                        ((0Ngu) it7.next()).LJIIJJI(c1kuf6);
                    }
                    break;
                case 8:
                    ?? r2 = new C1KUF(map) { // from class: X.1KUH
                    };
                    Iterator it8 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it8.hasNext()) {
                        ((0Ngu) it8.next()).LJIIIZ((C1KUH) r2);
                    }
                    break;
                case 9:
                    C1KUF c1kuf7 = new C1KUF(map);
                    Iterator it9 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it9.hasNext()) {
                        ((0Ngu) it9.next()).LJIILIIL(c1kuf7);
                    }
                    WeakReference weakReference = baseAbility.LLJJIJI;
                    if (weakReference != null && (c03a7 = (C03A7) weakReference.get()) != null) {
                        c03a7.LIZ();
                        break;
                    }
                    break;
                case 10:
                    ?? r22 = new C1KUF(map) { // from class: X.1KUI
                    };
                    Iterator it10 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it10.hasNext()) {
                        ((0Ngu) it10.next()).LJIILL((C1KUI) r22);
                    }
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    C1KUF c1kuf8 = new C1KUF(map);
                    if (!baseAbility.LLJJJIL) {
                        baseAbility.LLJJJJ = c1kuf8;
                        break;
                    } else {
                        Iterator it11 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                        while (it11.hasNext()) {
                            ((0Ngu) it11.next()).LJIIL(c1kuf8);
                        }
                        break;
                    }
                case 12:
                    C1KUG c1kug2 = new C1KUG(map);
                    Iterator it12 = ((CopyOnWriteArrayList) baseAbility.LL).iterator();
                    while (it12.hasNext()) {
                        ((0Ngu) it12.next()).LJFF(c1kug2);
                    }
                    break;
            }
        }
        02xm.LIZIZ("BaseAbility@bf69.sendEventOnUI$1L");
    }
}
