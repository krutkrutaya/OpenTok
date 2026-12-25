package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C513308Uf {
    public static C08SK LIZ(String str) {
        if (str != null) {
            return C08SK.LJII.get(str);
        }
        return null;
    }

    public static void LIZIZ(C08SK c08sk, String str) {
        User author;
        ConcurrentHashMap<String, C08SK> concurrentHashMap = C08SK.LJII;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        concurrentHashMap.put(str, c08sk);
        C08SK.LJIIIZ++;
        int i = C08SK.LJIIIIZZ + 1;
        C08SK.LJIIIIZZ = i;
        c08sk.LIZIZ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("putCache putIndex:");
        sbLIZ.append(C08SK.LJIIIIZZ);
        sbLIZ.append(" putCount:");
        sbLIZ.append(C08SK.LJIIIZ);
        sbLIZ.append(" importantCount:");
        sbLIZ.append(0);
        sbLIZ.append(" cache:");
        sbLIZ.append(concurrentHashMap.size());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(' ');
        Aweme awemeLIZ = c08sk.LIZ();
        sbLIZ.append((awemeLIZ == null || (author = awemeLIZ.getAuthor()) == null) ? null : author.getNickname());
        02y4.LIZIZ(sbLIZ);
        int i2 = C08SK.LJIIIZ;
        int i3 = C08SK.LJIIJ;
        if (i2 > C08SK.LJIIJJI + i3) {
            int i4 = C08SK.LJIIIIZZ - i3;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, C08SK> entry : concurrentHashMap.entrySet()) {
                if (entry.getValue().LIZIZ < i4) {
                    entry.getValue().getClass();
                    arrayList.add(entry.getKey());
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C08SK.LJII.remove(it.next());
                C08SK.LJIIIZ--;
            }
        }
    }
}
