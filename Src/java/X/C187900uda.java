package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187900uda implements 0CIU<List<? extends 0GIF>> {
    public final /* synthetic */ 0I0E LIZ;
    public final /* synthetic */ 0CIU<List<0GIF>> LIZIZ;

    public C187900uda(0I0E r1, 0ZwA r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(0KUm r2) {
        0CIU<List<0GIF>> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public final void onSuccess(Object obj) {
        List<0GIF> list = (List) obj;
        0I0E r1 = this.LIZ;
        r1.getClass();
        if (list != null && !list.isEmpty()) {
            C56450FmZ c56450FmZ = (C56450FmZ) r1.LJI.getValue();
            String str = r1.LIZIZ;
            ArrayList arrayList = new ArrayList(list.size());
            for (0GIF r6 : list) {
                if (!Intrinsics.LJI(r6.getConversationId(), str)) {
                    0GIF r2 = new 0GIF();
                    r2.setUid(r6.getUid());
                    r2.setSortOrder(r6.getSortOrder());
                    r2.setRole(r6.getRole());
                    r2.setAlias(r6.getAlias());
                    r2.setConversationId(str);
                    r2.setSecUid(r6.getSecUid());
                    r2.setConversationType(r6.getConversationType());
                    r2.setSilent(r6.getSilent());
                    r2.setSilentTime(r6.getSilentTime());
                    r6 = r2;
                }
                arrayList.add(r6);
            }
            Set<Pair<String, 0L2f>> setKeySet = c56450FmZ.LIZJ.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : setKeySet) {
                if (Intrinsics.LJI(((Pair) obj2).getFirst(), str)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((0L2f) ((Pair) it.next()).getSecond()).LJLZ(str, new ArrayList(arrayList));
            }
        }
        0CIU<List<0GIF>> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(list);
        }
    }
}
