package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.RepostFeedMessageInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60690Y2j {
    public static String LIZ(long j, long j2, String str) {
        long j3 = j / j2;
        long j4 = 10;
        long j5 = j3 % j4;
        if (j5 == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j3 / j4);
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j3 / j4);
        sbLIZ2.append('.');
        sbLIZ2.append(j5);
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(Context context, RepostFeedMessageInfo repostFeedMessageInfo) {
        String strLIZ;
        int i = repostFeedMessageInfo.repostLiveType;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return null;
            }
            long j = repostFeedMessageInfo.roomReposterCount;
            if (j <= 0) {
                return null;
            }
            Object[] objArr = new Object[1];
            if (j < 10) {
                strLIZ = String.valueOf(j);
            } else if (j < 100) {
                long j2 = 10;
                strLIZ = String.valueOf((j / j2) * j2);
            } else if (j < 1000) {
                long j3 = 100;
                strLIZ = String.valueOf((j / j3) * j3);
            } else {
                strLIZ = j < 1000000 ? LIZ(j, 100L, "K") : LIZ(j, 100000L, "M");
            }
            objArr[0] = strLIZ;
            return context.getString(2131862642, objArr);
        }
        List<User> list = repostFeedMessageInfo.followTopReposter;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String strLIZ2 = 0Sko.LIZ((User) it2.next());
            if (strLIZ2 != null) {
                arrayList.add(strLIZ2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        List<String> listLLI = 03SI.LLI(arrayList2, 3);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (String str : listLLI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 8296);
            sbLIZ.append(str);
            sbLIZ.append((char) 8297);
            arrayList3.add(02y4.LIZIZ(sbLIZ));
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        long size = repostFeedMessageInfo.followReposterCount - arrayList3.size();
        return arrayList3.size() == 1 ? context.getString(2131862641, ListProtector.get(arrayList3, 0)) : (arrayList3.size() != 2 || size > 0) ? (arrayList3.size() < 3 || size > 0) ? (size <= 0 || arrayList3.size() < 3) ? context.getString(2131862641, 03SI.LJJLIIIJLJLI(arrayList3, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) : context.getString(2131862640, ListProtector.get(arrayList3, 0), ListProtector.get(arrayList3, 1), ListProtector.get(arrayList3, 2), Long.valueOf(size)) : context.getString(2131862643, ListProtector.get(arrayList3, 0), ListProtector.get(arrayList3, 1), ListProtector.get(arrayList3, 2)) : context.getString(2131862644, ListProtector.get(arrayList3, 0), ListProtector.get(arrayList3, 1));
    }
}
