package X;

import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291831OYb {
    public static boolean LIZ;

    public static void LIZ(Long l) throws Exception {
        if (l != null) {
            l.longValue();
            C296801OhC.LIZ.getClass();
            C31120H9r<Map<Long, Long>> c31120H9r = C296801OhC.LJIIIIZZ;
            Map<Long, Long> mapLIZ = c31120H9r.LIZ();
            if (mapLIZ == null) {
                return;
            }
            mapLIZ.remove(l);
            c31120H9r.LIZJ(mapLIZ);
        }
    }

    public static List LIZIZ(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SpriteImageItem) obj).url != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SpriteImageItem spriteImageItem = (SpriteImageItem) it.next();
            String str = spriteImageItem.url;
            if (str == null) {
                str = "";
            }
            arrayList2.add(new IHostSubscription$SpriteImage(str, (int) spriteImageItem.spriteNum, (int) spriteImageItem.imageXNum, (int) spriteImageItem.imageYNum, (int) spriteImageItem.imageHeight, (int) spriteImageItem.imageWidth, (int) spriteImageItem.fps));
        }
        return arrayList2;
    }

    public static Integer LIZJ(long j) throws Exception {
        C296801OhC.LIZ.getClass();
        Map<Long, Long> mapLIZ = C296801OhC.LJIIIIZZ.LIZ();
        if (mapLIZ == null) {
            mapLIZ = new LinkedHashMap<>();
        }
        if (!mapLIZ.containsKey(Long.valueOf(j))) {
            return null;
        }
        long jLIZJ = 0Mqc.LIZJ();
        Long l = mapLIZ.get(Long.valueOf(j));
        long jLongValue = jLIZJ - (l != null ? l.longValue() : jLIZJ);
        if (jLongValue > 90) {
            jLongValue = 90;
        }
        return Integer.valueOf((int) jLongValue);
    }
}
