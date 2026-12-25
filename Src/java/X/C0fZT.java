package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.util.LruCache;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0FzT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzT {
    public static final ConcurrentHashMap<String, Pair<0I0D, InterfaceC79860L2f>> LIZ = new ConcurrentHashMap<>();
    public static final LruCache<String, Bitmap> LIZIZ = new LruCache<>(20);
    public static final Map<String, 09dS<Bitmap>> LIZJ = new LinkedHashMap();

    public static void LIZ(String str) {
        LIZIZ.remove(str);
        Pair<0I0D, InterfaceC79860L2f> pairRemove = LIZ.remove(str);
        if (pairRemove != null) {
            ((0I0D) pairRemove.getFirst()).LJIILLIIL((InterfaceC79860L2f) pairRemove.getSecond());
        }
        Map<String, 09dS<Bitmap>> map = LIZJ;
        synchronized (map) {
            09dS<Bitmap> r1 = map.remove(str);
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
    }

    public static 0Zyr LIZIZ(Context context, String str, List list, 033M r11) {
        Bitmap bitmap = LIZIZ.get(str);
        if (bitmap != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOrGenerateAvatar ");
            sbLIZ.append(str);
            sbLIZ.append(" hit cache");
            02y4.LIZIZ(sbLIZ);
            return new 0Zys(bitmap);
        }
        Map<String, 09dS<Bitmap>> map = LIZJ;
        synchronized (map) {
            09dS r2 = (09dS) ((LinkedHashMap) map).get(str);
            if (r2 == null) {
                09dY r7 = 0DrL.LIZIZ();
                map.put(str, r7);
                040A.LIZLLL(r11, 03M1.LIZJ, (040F) null, new 0ZwE(str, list, r7, context, (03z4) null), 2);
                return new 0Zyq(r7);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getOrGenerateAvatar avatar for group_");
            sbLIZ2.append(str);
            sbLIZ2.append(" is generating by task :");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            return new 0Zyq(r2);
        }
    }

    public static String LIZJ(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getSimpleName());
        sbLIZ.append('@');
        sbLIZ.append(System.identityHashCode(obj));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(Context context, String str, 030b r9, List list, 033M r11) {
        Resources resources;
        if (context == null || (resources = context.getResources()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLocalAvatar start, avatar: ");
        sbLIZ.append(LIZJ(r9));
        sbLIZ.append(", conversationId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            0Zys r3 = LIZIZ(context, str, list, r11);
            if (!(r3 instanceof 0Zys)) {
                if (r3 instanceof 0Zyq) {
                    040A.LIZLLL(r11, 03M1.LIZJ, (040F) null, new 0Zyt(r3, r9, str, resources, (03z4) null), 2);
                    return;
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadLocalAvatar finish directly, avatar: ");
            sbLIZ2.append(LIZJ(r9));
            sbLIZ2.append(", conversationId=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, r3.LIZ);
            r9.setImageDrawable(bitmapDrawable);
            05zJ hierarchy = r9.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ(bitmapDrawable, 1);
            }
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str) {
        ConcurrentHashMap<String, Pair<0I0D, InterfaceC79860L2f>> concurrentHashMap = LIZ;
        if (concurrentHashMap.keySet().contains(str)) {
            return;
        }
        0Zyw r3 = new 0Zyw(str);
        0I0E r2 = C0FuK.LIZ(str);
        if (r2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register retry observer for convId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Pair<0I0D, InterfaceC79860L2f> pair = new Pair<>(r2, r3);
        r2.LJIIJJI(r3);
        concurrentHashMap.put(str, pair);
    }
}
