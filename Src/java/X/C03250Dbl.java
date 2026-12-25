package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Dbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03250Dbl implements 06TE<FeedItemList> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final void LIZ(06UM<FeedItemList> r10) {
        Keva kevaLIZ;
        ?? arrayList;
        if (07EY.LIZ()) {
            03FD items = ((FeedItemList) r10.LIZJ).getItems();
            if (items == null) {
                items = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : items) {
                if (084d.LIZIZ((Aweme) obj)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String aid = ((Aweme) it.next()).getAid();
                if (aid != null && (!c0.LJJJJJ(aid))) {
                    arrayList3.add(aid);
                }
            }
            if (arrayList3.isEmpty()) {
                return;
            }
            0ZEd r8 = 0ZEd.LIZ;
            if (!arrayList3.isEmpty() && (kevaLIZ = 0ZEd.LIZ()) != null) {
                synchronized (r8) {
                    C180210uEz c180210uEz = C180210uEz.LIZ;
                    String string = kevaLIZ.getString("unread_records", "");
                    c180210uEz.getClass();
                    List listLIZIZ = C180210uEz.LIZIZ(string);
                    if (arrayList3.isEmpty()) {
                        arrayList = listLIZIZ;
                    } else {
                        Set setLLILII = 03SI.LLILII(arrayList3);
                        arrayList = new ArrayList();
                        for (Object obj2 : listLIZIZ) {
                            if (!setLLILII.contains(((C0uF0) obj2).LIZ)) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    if (arrayList.size() != listLIZIZ.size()) {
                        C180210uEz.LIZ.getClass();
                        kevaLIZ.storeString("unread_records", C180210uEz.LIZJ(arrayList));
                    }
                }
            }
            C0uG0.LIZLLL(false, new 0QXy(arrayList3));
        }
    }

    public final String getTag() {
        return "playable_unread_clear";
    }

    public final int getType() {
        return 1;
    }
}
