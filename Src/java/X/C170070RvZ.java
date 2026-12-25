package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.HashSet;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0RvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170070RvZ {
    public static final C170080Rva LJIIIIZZ = new C170080Rva();
    public int LIZ;
    public final 0ISu LIZJ;
    public Context LJI;
    public String LJII;
    public final 0P2l LIZIZ = new 0P2l(this);
    public boolean LIZLLL = false;
    public long LJ = -1;
    public boolean LJFF = false;

    public C170070RvZ(0ISv r4) {
        this.LIZJ = r4;
    }

    public final void LIZ(boolean z) {
        this.LIZLLL = z;
        if (!z || this.LIZ == 1 || 1du1.LIZ) {
            return;
        }
        this.LJ = System.currentTimeMillis();
        LIZIZ(this.LJI, this.LJII, "audio focus", true);
        0IRU.LIZ().LIZIZ(new C174670S7d(true, true));
    }

    public final void LIZIZ(Context context, String str, String str2, boolean z) {
        0ISv r1 = this.LIZJ;
        if (r1 != null) {
            if (r1 instanceof 0ISv) {
                r1.LJJLIIIIJ(str, str2, z);
            } else {
                r1.LJLLLLLL(context, str2, z);
            }
            0IRU.LIZ().LIZIZ(new C174670S7d(z, true));
        }
    }

    public final void LIZJ(final Context context, final String str) {
        C170080Rva c170080Rva = LJIIIIZZ;
        if (c170080Rva.LIZ == null) {
            synchronized (C170080Rva.class) {
                if (c170080Rva.LIZ == null) {
                    c170080Rva.LIZ = C128000fM.j4(new ThreadFactory() { // from class: X.0S9n
                        @Override // java.util.concurrent.ThreadFactory
                        public final Thread newThread(Runnable runnable) {
                            return new BPEAThread(runnable, "audio-focus-controller-thread");
                        }
                    });
                }
            }
        }
        c170080Rva.LIZ.execute(new Runnable() { // from class: X.0S9o
            @Override // java.lang.Runnable
            public final void run() {
                int iIe;
                C170070RvZ c170070RvZ = this.LL;
                Context context2 = context;
                String str2 = str;
                c170070RvZ.getClass();
                C751802xm.LIZ("AudioFocusController@6126.start$1L");
                c170070RvZ.LJI = context2;
                c170070RvZ.LJII = str2;
                ((HashSet) C175320S9q.LIZJ).add(c170070RvZ.LIZIZ);
                boolean z = false;
                try {
                    iIe = C128000fM.Ie(C175320S9q.LIZ, C175320S9q.LIZIZ, 3, 2);
                } catch (Exception unused) {
                    06Q7.LJIIL("AudioFocusUtil", "gainFocus error");
                    iIe = 0;
                }
                if (iIe == 1) {
                    c170070RvZ.LIZ = 1;
                    c170070RvZ.LJ = -1L;
                } else if (c170070RvZ.LIZLLL) {
                    c170070RvZ.LJ = System.currentTimeMillis();
                    z = true;
                } else {
                    c170070RvZ.LJ = -1L;
                }
                c170070RvZ.LIZIZ(context2, str2, "audio focus", z);
                C751802xm.LIZIZ("AudioFocusController@6126.start$1L");
            }
        });
    }

    public final void LIZLLL(String str) {
        LIZIZ(null, str, "audio focus stop", true);
        0P2l r1 = this.LIZIZ;
        HashSet hashSet = (HashSet) C175320S9q.LIZJ;
        hashSet.remove(r1);
        if (hashSet.isEmpty()) {
            try {
                C128000fM.Ee(C175320S9q.LIZ, C175320S9q.LIZIZ);
            } catch (Exception unused) {
                06Q7.LJIIL("AudioFocusUtil", "returnFocus error");
            }
        }
        try {
            C128000fM.Ee(C175320S9q.LIZ, C175320S9q.LIZIZ);
        } catch (Exception unused2) {
            06Q7.LJIIL("AudioFocusUtil", "returnFocus error");
        }
    }
}
