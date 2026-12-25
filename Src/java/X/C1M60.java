package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m60 {
    public final ArrayDeque<C359401m5z> LIZ = new ArrayDeque<>();
    public final 03SV LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;

    public C1m60() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ).plus(new 09TW("commerce-reuse-report-queue")));
    }

    public final boolean LIZ(C359401m5z c359401m5z, List<C1m61> list, List<? extends WeakReference<View>> list2, Function0<Unit> function0) {
        ArrayList arrayList;
        int size;
        if (c359401m5z.LJIIL || (size = (arrayList = (ArrayList) list).size()) <= 0 || size > 512 - this.LIZJ) {
            return false;
        }
        ((ArrayList) c359401m5z.LJIIIIZZ).addAll(list);
        if (c359401m5z.LIZJ) {
            if (list2.size() <= 512 - ((ArrayList) c359401m5z.LJIIIZ).size()) {
                ((ArrayList) c359401m5z.LJIIIZ).addAll(list2);
            } else {
                c359401m5z.LIZJ = false;
                ((ArrayList) c359401m5z.LJIIIZ).clear();
            }
        }
        ((ArrayList) c359401m5z.LJIIJ).add(function0);
        this.LIZJ += arrayList.size();
        if (!c359401m5z.LJIIJJI) {
            c359401m5z.LJIIJJI = true;
            this.LIZ.addLast(c359401m5z);
        }
        LIZJ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0241 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0264 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x034d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bd A[Catch: all -> 0x00d9, CancellationException -> 0x00dd, TryCatch #15 {CancellationException -> 0x00dd, all -> 0x00d9, blocks: (B:43:0x00b6, B:44:0x00b9, B:46:0x00bd, B:47:0x00bf), top: B:186:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e4 A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #12 {all -> 0x0179, blocks: (B:58:0x00de, B:60:0x00e4, B:39:0x00a0), top: B:168:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0137 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0159 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0168 A[Catch: all -> 0x01f6, TRY_ENTER, TryCatch #9 {all -> 0x01f6, blocks: (B:88:0x017a, B:90:0x0184, B:92:0x0188, B:93:0x018a, B:61:0x00e6, B:63:0x00f0, B:65:0x00f4, B:82:0x0168, B:84:0x0172, B:86:0x0176, B:34:0x008e, B:36:0x0098), top: B:174:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0192 A[Catch: all -> 0x01cc, TRY_ENTER, TryCatch #6 {all -> 0x01cc, blocks: (B:23:0x0057, B:97:0x0192), top: B:174:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C359401m5z r11, X.03z4<? super kotlin.Unit> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m60.LIZIZ(X.1m5z, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        if (this.LIZLLL || this.LIZ.isEmpty() || !03SW.LJI(this.LIZIZ)) {
            return;
        }
        this.LIZLLL = true;
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1mD5(this, null), 3);
    }
}
