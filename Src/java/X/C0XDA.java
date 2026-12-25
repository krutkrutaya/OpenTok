package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0XDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDA {
    public static String LIZ(C0XDG c0xdg, Context context) {
        0IM0 r0 = 0ILy.LJFF(2);
        int i = r0 != null ? r0.LJII : 0;
        int iLIZIZ = c0xdg.LIZIZ();
        int iLIZJ = 0ILy.LIZJ(2);
        int i2 = i + iLIZIZ + iLIZJ;
        return (i > 0 || iLIZIZ > 0 || iLIZJ > 0) ? context.getResources().getQuantityString(2131755434, i2, String.valueOf(i2)) : context.getString(2131837098);
    }

    public static int LIZIZ(C0XDG c0xdg) {
        T t;
        C11110UJp<? extends List<07QX>> c11110UJpLJIIJJI = c0xdg.LJIIJJI();
        if (c11110UJpLJIIJJI == null || (t = c11110UJpLJIIJJI.LIZIZ) == 0) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : t) {
            if (obj instanceof SkylightFollowingUserItem) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static int LIZJ(C0XDG c0xdg) {
        T t;
        Integer num;
        C11110UJp<? extends List<07QX>> c11110UJpLJIIJJI = c0xdg.LJIIJJI();
        if (c11110UJpLJIIJJI == null || (t = c11110UJpLJIIJJI.LIZIZ) == 0) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : t) {
            if (obj instanceof SkylightFollowingUserItem) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            SkylightFollowingUserRedDot skylightFollowingUserRedDot = ((SkylightFollowingUserItem) next).redDot;
            if (skylightFollowingUserRedDot != null && (num = skylightFollowingUserRedDot.status) != null && num.intValue() == 1) {
                arrayList2.add(next);
            }
        }
        return arrayList2.size();
    }
}
