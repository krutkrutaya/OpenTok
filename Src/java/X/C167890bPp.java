package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167890bPp {
    public static final C167890bPp LIZ = new C167890bPp();
    public static final ConcurrentHashMap<String, C167900bPq> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(251));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(250));

    public static boolean LIZ(String str, Function1 function1) {
        ConcurrentHashMap<String, C167900bPq> concurrentHashMap;
        C167900bPq c167900bPq;
        long j;
        boolean z = false;
        if (str == null || str.length() == 0 || (c167900bPq = (concurrentHashMap = LIZIZ).get(str)) == null) {
            return false;
        }
        synchronized (c167900bPq) {
            if (c167900bPq.LIZLLL) {
                return false;
            }
            if (c167900bPq.LJFF != null) {
                return false;
            }
            Bitmap bitmap = null;
            if (c167900bPq.LIZJ) {
                Bitmap bitmap2 = c167900bPq.LIZIZ;
                j = c167900bPq.LJ;
                c167900bPq.LIZIZ = null;
                c167900bPq.LIZLLL = true;
                bitmap = bitmap2;
                z = true;
            } else {
                c167900bPq.LJFF = function1;
                j = -1;
            }
            if (z) {
                concurrentHashMap.remove(str);
                function1.invoke(new C167910bPr(j, bitmap));
            }
            return true;
        }
    }

    public static Bitmap LIZIZ(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        if (bitmap.isRecycled()) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > 256 && height > 256) {
            int i = width / 2;
            if (i < 1) {
                i = 1;
            }
            int i2 = height / 2;
            try {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2 >= 1 ? i2 : 1, false);
                030D.constructor-impl(bitmapCreateScaledBitmap);
            } catch (Throwable th) {
                bitmapCreateScaledBitmap = new 030F(th);
                030D.constructor-impl(bitmapCreateScaledBitmap);
            }
            if (030D.isFailure-impl(bitmapCreateScaledBitmap)) {
                bitmapCreateScaledBitmap = null;
            }
            Bitmap bitmap2 = bitmapCreateScaledBitmap;
            if (bitmap2 != null) {
                return bitmap2;
            }
        }
        return bitmap;
    }

    public static void LIZJ(Context context, String str, Function2 function2, boolean z) {
        Context context2 = context;
        Set<String> setKeySet = LIZIZ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (true ^ Intrinsics.LJI(obj, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C167900bPq c167900bPqRemove = LIZIZ.remove(it2.next());
            if (c167900bPqRemove != null) {
                synchronized (c167900bPqRemove) {
                    if (!c167900bPqRemove.LIZLLL) {
                        Bitmap bitmap = c167900bPqRemove.LIZIZ;
                        if (bitmap != null && (!bitmap.isRecycled())) {
                            bitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        }
                        c167900bPqRemove.LIZIZ = null;
                        c167900bPqRemove.LIZLLL = true;
                        c167900bPqRemove.LJFF = null;
                    }
                }
            }
        }
        C167900bPq c167900bPq = new C167900bPq();
        if (LIZIZ.putIfAbsent(str, c167900bPq) != null) {
            return;
        }
        Context contextM3 = 00fM.M3(context2);
        if (contextM3 != null) {
            context2 = contextM3;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C167880bPo(z, str, c167900bPq, function2, context2, null), 3);
    }

    public static C167910bPr LIZLLL(String str) {
        ConcurrentHashMap<String, C167900bPq> concurrentHashMap;
        C167900bPq c167900bPq;
        if ((str == null || str.length() == 0) || (c167900bPq = (concurrentHashMap = LIZIZ).get(str)) == null) {
            return null;
        }
        synchronized (c167900bPq) {
            if (!c167900bPq.LIZJ || c167900bPq.LIZLLL) {
                return null;
            }
            Bitmap bitmap = c167900bPq.LIZIZ;
            long j = c167900bPq.LJ;
            c167900bPq.LIZIZ = null;
            c167900bPq.LIZLLL = true;
            concurrentHashMap.remove(str);
            return new C167910bPr(j, bitmap);
        }
    }
}
