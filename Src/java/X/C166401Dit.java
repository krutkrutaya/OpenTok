package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.1Dit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166401Dit {
    public static final HashMap<C166421Div, C166411Diu> LIZ = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:44:0x0105 A[EDGE_INSN: B:52:0x0105->B:44:0x0105 BREAK  A[LOOP:1: B:38:0x00eb->B:53:0x00eb], PHI: r9
  0x0105: PHI (r9v1 boolean) = (r9v0 boolean), (r9v3 boolean), (r9v3 boolean) binds: [B:52:0x0105, B:22:0x0077, B:24:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C166391Dis LIZ(android.content.Context r10, java.lang.String r11, kotlin.jvm.internal.AwS53S1300000_33_I1 r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166401Dit.LIZ(android.content.Context, java.lang.String, kotlin.jvm.internal.AwS53S1300000_33_I1):X.1Dis");
    }

    public static String LIZIZ(Context context) {
        Context baseContext;
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null) {
            context = baseContext;
        }
        if (!(context instanceof Activity)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nonAct=");
            sbLIZ.append(context.getClass().getSimpleName());
            sbLIZ.append('@');
            sbLIZ.append(System.identityHashCode(context));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("act=");
        sbLIZ2.append(context.getClass().getSimpleName());
        sbLIZ2.append('@');
        sbLIZ2.append(System.identityHashCode(context));
        sbLIZ2.append(" finishing=");
        Activity activity = (Activity) context;
        sbLIZ2.append(activity.isFinishing());
        sbLIZ2.append(" destroyed=");
        sbLIZ2.append(activity.isDestroyed());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZJ(C166421Div c166421Div, C166411Diu c166411Diu) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LIZ.remove(c166421Div);
        LifecycleEventObserver lifecycleEventObserver = c166411Diu.LIZLLL;
        if (lifecycleEventObserver != null && (lifecycleOwner = c166411Diu.LIZJ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        c166411Diu.LIZJ = null;
        c166411Diu.LIZLLL = null;
        C167081Djz c167081Djz = C167081Djz.LIZ;
        String str = c166421Div.LIZ;
        C255021Wpu c255021Wpu = c166411Diu.LIZ;
        c167081Djz.getClass();
        C167101Dk1 c167101Dk1 = C167081Djz.LJI;
        while (true) {
            WeakReference<C255021Wpu> weakReference = c167101Dk1.LIZJ().get(str);
            if (weakReference == null) {
                break;
            }
            C255021Wpu c255021Wpu2 = weakReference.get();
            if (c255021Wpu2 != c255021Wpu) {
                if (c255021Wpu2 == null) {
                    c167101Dk1.LIZJ().remove(str, weakReference);
                }
            } else if (c167101Dk1.LIZJ().remove(str, weakReference)) {
                break;
            }
        }
        c166411Diu.LIZ.LJ();
    }
}
