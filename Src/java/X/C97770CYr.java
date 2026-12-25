package X;

import android.media.AudioFocusRequest;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.0CYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97770CYr {
    public static final C93670CIx<Object, C0BYS> LIZ = new Object() { // from class: X.0CIx
        public final Object LIZ = new Object();
        public final ReferenceQueue<Object> LIZIZ = new ReferenceQueue<>();
        public final HashMap<C0CJ1, WeakReference<V>> LIZJ = new HashMap<>();

        public final V LIZ(K k) {
            V v;
            synchronized (this.LIZ) {
                LIZIZ();
                WeakReference<V> weakReference = this.LIZJ.get(new C0CJ1(k, null));
                v = weakReference != null ? weakReference.get() : null;
            }
            return v;
        }

        public final void LIZIZ() {
            while (true) {
                Reference<? extends Object> referencePoll = this.LIZIZ.poll();
                if (referencePoll == null) {
                    return;
                }
                if (referencePoll instanceof C0CJ1) {
                    this.LIZJ.remove(referencePoll);
                }
            }
        }

        public final void LIZJ(K k, V v) {
            synchronized (this.LIZ) {
                LIZIZ();
                this.LIZJ.put(new C0CJ1(k, this.LIZIZ), new WeakReference<>(v));
            }
        }
    };
    public static final C93670CIx<AudioFocusRequest, C0BYS> LIZIZ = new Object() { // from class: X.0CIx
        public final Object LIZ = new Object();
        public final ReferenceQueue<Object> LIZIZ = new ReferenceQueue<>();
        public final HashMap<C0CJ1, WeakReference<V>> LIZJ = new HashMap<>();

        public final V LIZ(K k) {
            V v;
            synchronized (this.LIZ) {
                LIZIZ();
                WeakReference<V> weakReference = this.LIZJ.get(new C0CJ1(k, null));
                v = weakReference != null ? weakReference.get() : null;
            }
            return v;
        }

        public final void LIZIZ() {
            while (true) {
                Reference<? extends Object> referencePoll = this.LIZIZ.poll();
                if (referencePoll == null) {
                    return;
                }
                if (referencePoll instanceof C0CJ1) {
                    this.LIZJ.remove(referencePoll);
                }
            }
        }

        public final void LIZJ(K k, V v) {
            synchronized (this.LIZ) {
                LIZIZ();
                this.LIZJ.put(new C0CJ1(k, this.LIZIZ), new WeakReference<>(v));
            }
        }
    };
}
