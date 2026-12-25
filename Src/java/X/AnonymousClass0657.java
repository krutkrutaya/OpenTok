package X;

import android.media.AudioManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.ss.android.ugc.aweme.player.sdk.audio.SimAudioFocusManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0657, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0657 {
    public static final 02zH<AnonymousClass0657> LJIIIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new Function0() { // from class: X.0659
        public final Object invoke() {
            return new AnonymousClass0657();
        }
    });
    public SimAudioFocusManager.checkStart.1 LIZ;
    public volatile boolean LIZIZ;
    public AudioManager LIZJ;
    public 1PwW LIZLLL;
    public final WeakHashMap<Object, 1OeC> LJ = new WeakHashMap<>();
    public final WeakHashMap<Object, 1OeC> LJFF = new WeakHashMap<>();
    public final LinkedList<1OeC> LJI = new LinkedList<>();
    public final WeakHashMap<Object, Object> LJII = new WeakHashMap<>();
    public final List<C065I> LJIIIIZZ = new ArrayList();

    public static 1PwX LIZ(1OeC r6) {
        Object obj;
        if (r6 == null || (obj = r6.LIZIZ.get()) == null) {
            return null;
        }
        int i = r6.LIZ;
        WeakReference weakReference = r6.LIZJ;
        C065I c065i = weakReference != null ? (C065I) weakReference.get() : null;
        WeakReference weakReference2 = r6.LIZLLL;
        return new 1PwX(i, obj, c065i, weakReference2 != null ? (Handler) weakReference2.get() : null);
    }

    public static void LIZLLL(Object obj) {
        if (!(obj instanceof String) || obj == null) {
            obj.getClass();
        }
    }

    public static boolean LJ(LinkedList linkedList, Object obj) {
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((1OeC) it.next()).LIZIZ.get(), obj)) {
                return true;
            }
        }
        return false;
    }

    public static void LJFF(LinkedList linkedList, Object obj) {
        int i = 0;
        while (i < linkedList.size()) {
            Object obj2 = ((1OeC) linkedList.get(i)).LIZIZ.get();
            if (obj2 == null || Intrinsics.LJI(obj2, obj)) {
                linkedList.remove(i);
            } else {
                i++;
            }
        }
    }

    public static void LJIIJ(WeakHashMap weakHashMap) {
        Iterator it = weakHashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (((Map.Entry) it.next()).getValue() == null) {
                it.remove();
            }
        }
    }

    public final void LIZIZ(boolean z) {
        1OeC last;
        1PwX r2;
        this.LIZIZ = z;
        if (z) {
            this.LJII.clear();
        } else {
            this.LJII.isEmpty();
        }
        if (!this.LIZIZ) {
            Object obj = new Object();
            for (Map.Entry<Object, 1OeC> entry : this.LJ.entrySet()) {
                if (!this.LJFF.containsKey(entry.getKey())) {
                    if (LJ(this.LJI, entry.getKey())) {
                        1PwX r0 = LIZ(entry.getValue());
                        if (r0 != null) {
                            LJIIIIZZ(false, r0, obj);
                        }
                    } else {
                        1PwX r22 = LIZ(entry.getValue());
                        if (r22 != null) {
                            this.LJI.add(entry.getValue());
                            LJIIIIZZ(false, r22, obj);
                        }
                    }
                }
            }
            this.LJ.clear();
            LJI(obj);
        } else if (!this.LJ.isEmpty()) {
            for (Map.Entry<Object, 1OeC> entry2 : this.LJ.entrySet()) {
                if (!this.LJFF.containsKey(entry2.getKey()) && LJ(this.LJI, entry2.getKey())) {
                    LJFF(this.LJI, entry2.getKey());
                }
                1PwX r3 = LIZ(entry2.getValue());
                if (r3 != null) {
                    this.LJFF.remove(entry2.getKey());
                    LJI(entry2.getKey());
                    this.LJFF.put(entry2.getKey(), entry2.getValue());
                    LIZLLL(entry2.getKey());
                    LJIIIIZZ(true, r3, entry2.getKey());
                }
            }
            this.LJ.clear();
        } else if ((!this.LJI.isEmpty()) && (r2 = LIZ((last = this.LJI.getLast()))) != null) {
            LJFF(this.LJI, r2.LIZIZ);
            this.LJFF.put(r2.LIZIZ, last);
            LIZLLL(r2.LIZIZ);
            LJIIIIZZ(true, r2, r2.LIZIZ);
        }
        Iterator<1OeC> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void LIZJ() {
        if (this.LIZJ == null) {
            try {
                this.LIZJ = (AudioManager) 00fM.B2(00fM.M3(03ad.LIZJ.context()), "audio");
                this.LIZLLL = new 1PwW(this);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJI(Object obj) {
        for (Map.Entry<Object, 1OeC> entry : this.LJFF.entrySet()) {
            1PwX r2 = LIZ(entry.getValue());
            if (r2 != null) {
                this.LJI.add(entry.getValue());
                LJIIIIZZ(false, r2, obj);
            }
        }
        this.LJFF.clear();
    }

    public final void LJII(Object obj, C065I c065i, Handler handler) {
        if (this.LIZ == null) {
            HandlerThread handlerThread = new HandlerThread("SimAudioFocusManager");
            handlerThread.start();
            this.LIZ = new SimAudioFocusManager.checkStart.1(this, 00fM.Q2(handlerThread));
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.obj = new 1PwX(1, obj, c065i, handler);
        00fM.LJLIIIL(this.LIZ, messageObtain);
    }

    public final void LJIIIIZZ(boolean z, 1PwX r5, Object obj) {
        boolean z2 = true;
        if (!(obj instanceof AnonymousClass0654) && !(!this.LJII.isEmpty())) {
            z2 = false;
        }
        Handler handler = r5.LIZLLL;
        if (handler == null) {
            C065I c065i = r5.LIZJ;
            if (c065i != null) {
                c065i.LIZ(z, z2);
            }
        } else {
            00fM.LJJLJ(handler, new 1PwY(r5, z, z2));
        }
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C065I) it.next()).LIZ(z, z2);
        }
    }

    public final void LJIIIZ() {
        LJIIJ(this.LJ);
        LJIIJ(this.LJFF);
        LinkedList<1OeC> linkedList = this.LJI;
        int i = 0;
        while (i < linkedList.size()) {
            if (linkedList.get(i).LIZIZ.get() == null) {
                linkedList.remove(i);
            } else {
                i++;
            }
        }
    }
}
