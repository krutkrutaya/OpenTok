package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.03QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QC {
    public static Class LIZ;
    public static Field LIZIZ;
    public static Field LIZJ;
    public static Object LIZLLL;
    public static Object LJ;
    public static Object LJFF;
    public static final Set<Integer> LJI;
    public static Class LJII;

    static {
        HashSet hashSet = new HashSet();
        LJI = hashSet;
        hashSet.add(113);
        hashSet.add(114);
        hashSet.add(115);
        hashSet.add(116);
        hashSet.add(121);
        hashSet.add(122);
        hashSet.add(100);
        hashSet.add(159);
        hashSet.add(123);
    }

    public static Object LIZ() {
        if (LJ == null) {
            try {
                synchronized (C03QC.class) {
                    if (LJ == null) {
                        if (LJII == null) {
                            LJII = Class.forName("android.app.ActivityThread");
                        }
                        LJ = C03QI.LIZLLL(LJII, new Object[0]);
                    }
                    if (LJ == null && Looper.myLooper() != Looper.getMainLooper()) {
                        Object obj = new Object();
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YOo(obj));
                        if (LJ == null) {
                            synchronized (obj) {
                                try {
                                    obj.wait(NotificationChannelRestoreDowngradeExp.DEFAULT);
                                } catch (InterruptedException unused) {
                                }
                            }
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return LJ;
    }

    public static synchronized Class LIZIZ() {
        if (LIZ == null) {
            try {
                LIZ = Class.forName("android.app.ActivityThread");
            } catch (ClassNotFoundException unused) {
            }
        }
        return LIZ;
    }

    public static synchronized Field LIZJ() {
        if (LIZIZ == null) {
            LIZIZ = C070603Pv.LIZ(LIZIZ(), "mH");
        }
        return LIZIZ;
    }

    public static synchronized Object LIZLLL() {
        if (LJFF == null) {
            try {
                LJFF = LIZJ().get(LJFF());
            } catch (IllegalAccessException unused) {
            }
        }
        return LJFF;
    }

    public static synchronized Field LJ() {
        if (LIZJ == null) {
            LIZJ = C070603Pv.LIZ(LIZIZ(), "mInstrumentation");
        }
        return LIZJ;
    }

    public static synchronized Object LJFF() {
        try {
            if (LJ == null) {
                LJ = C03QI.LIZLLL(LIZIZ(), new Object[0]);
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
        return LJ;
    }

    public static boolean LJI(Message message) {
        return ((HashSet) LJI).contains(Integer.valueOf(message.what));
    }
}
