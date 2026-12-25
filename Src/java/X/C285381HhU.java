package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285381HhU {
    public static int LIZ(float f, int i) {
        return (03K8.LJFF((int) (Color.alpha(i) * f), 0, 255) << 24) | (i & 16777215);
    }

    public static void LIZIZ(final String str, 1P4K r6) {
        Bitmap bitmap;
        Reference reference = (Reference) 1P4K.LLJZIJLIL.get(str);
        boolean z = true;
        if (reference == null || (bitmap = (Bitmap) reference.get()) == null || !(!bitmap.isRecycled())) {
            ConcurrentHashMap concurrentHashMap = 1P4K.LLL;
            synchronized (concurrentHashMap) {
                List list = (List) concurrentHashMap.get(str);
                if (list != null) {
                    if (r6 != null) {
                        if ((list instanceof Collection) && list.isEmpty()) {
                            list.add(new WeakReference(r6));
                        } else {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((WeakReference) it.next()).get() == r6) {
                                    break;
                                }
                            }
                            list.add(new WeakReference(r6));
                        }
                    }
                    z = false;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (r6 != null) {
                        arrayList.add(new WeakReference(r6));
                    }
                    concurrentHashMap.put(str, arrayList);
                }
            }
            if (z) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r1.LJJIIJ(new 0BJW() { // from class: X.1HhV
                    public final void LIZ(Bitmap bitmap2) {
                        List list2;
                        if (bitmap2 == null || bitmap2.isRecycled() || bitmap2.getWidth() <= 0 || bitmap2.getHeight() <= 0) {
                            bitmap2 = null;
                        } else {
                            1P4K.LLJZIJLIL.put(str, new WeakReference(bitmap2));
                        }
                        ConcurrentHashMap concurrentHashMap2 = 1P4K.LLL;
                        String str2 = str;
                        synchronized (concurrentHashMap2) {
                            list2 = (List) concurrentHashMap2.remove(str2);
                        }
                        if (bitmap2 == null || list2 == null) {
                            return;
                        }
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            1P4K r0 = (1P4K) ((Reference) it2.next()).get();
                            if (r0 != null) {
                                r0.LLJJJJ = bitmap2;
                                r0.invalidateSelf();
                            }
                        }
                    }

                    public final void onFailed(Throwable th) {
                        ConcurrentHashMap concurrentHashMap2 = 1P4K.LLL;
                        String str2 = str;
                        synchronized (concurrentHashMap2) {
                        }
                    }
                });
            }
        }
    }

    public static float LIZJ(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        return fLJ * fLJ * (3.0f - (fLJ * 2.0f));
    }
}
