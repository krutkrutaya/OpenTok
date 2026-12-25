package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedSkylightSortService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77610Pu5 implements IFeedSkylightSortService {
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0145  */
    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightSortService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getSkylightSortStrategy(int r14, int r15, java.util.List<? extends X.07QX> r16, java.util.List<? extends X.07QX> r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77610Pu5.getSkylightSortStrategy(int, int, java.util.List, java.util.List, boolean):int");
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightSortService
    public final void setSkylightSortStrategy(int i) {
        1FJn.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.service.IFeedSkylightSortService
    public final Pair<List<07QX>, List<07QX>> sortStorySkylightData(int i, int i2, List<? extends 07QX> list, String str, Function2<? super Integer, ? super 07QX, Unit> function2) {
        0IzV r0;
        User user;
        0IzV r02;
        User user2;
        int i3 = i2 == 1 ? i == 3 ? 2 : 0 : 1000;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<? extends 07QX> it = list.iterator();
        while (it.hasNext()) {
            0IzV r1 = (07QX) it.next();
            Integer numValueOf = null;
            if (str != null && (r1 instanceof 0IzV)) {
                User user3 = r1.getUser();
                if (Intrinsics.LJI(user3 != null ? user3.getUid() : null, str)) {
                    if (function2 != null) {
                        function2.invoke(10, r1);
                    }
                    arrayList.add(r1);
                    i3++;
                }
            }
            if (i2 != 1 || arrayList.size() < i3) {
                boolean z = r1 instanceof 0IzV;
                boolean z2 = z && !r1.isUnfollow();
                boolean z3 = (r1 instanceof 0Iut) && ((0Iut) r1).hasUnreadStory();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sortStorySkylightData: name = ");
                sbLIZ.append((!z || (r02 = r1) == null || (user2 = r02.getUser()) == null) ? null : user2.getNickname());
                sbLIZ.append(", follow = ");
                if (z && (r0 = r1) != null && (user = r0.getUser()) != null) {
                    numValueOf = Integer.valueOf(user.getFollowStatus());
                }
                sbLIZ.append(numValueOf);
                sbLIZ.append("}, hasUnreadStory = ");
                sbLIZ.append(z3);
                02y4.LIZIZ(sbLIZ);
                if (z2 && z3) {
                    if (function2 != null) {
                        function2.invoke(0, r1);
                    }
                    arrayList.add(r1);
                } else {
                    if (function2 != null) {
                        function2.invoke(1, r1);
                    }
                    arrayList2.add(r1);
                }
            } else {
                if (function2 != null) {
                    function2.invoke(1, r1);
                }
                arrayList2.add(r1);
            }
        }
        return new Pair<>(arrayList, arrayList2);
    }
}
