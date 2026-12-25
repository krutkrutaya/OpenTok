package X;

import com.ss.android.ugc.aweme.network.model.GroupPollOptionVoters;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ghw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260181Ghw {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(long r9, long r11, java.lang.String r13, X.03z4<? super X.030D<X.C260031Ghh>> r14) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260181Ghw.LIZ(long, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(long r10, long r12, int r14, java.lang.Long r15, java.lang.String r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260181Ghw.LIZIZ(long, long, int, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final C260051Ghj LIZJ(GroupPollOptionVoters groupPollOptionVoters) {
        int i = (int) groupPollOptionVoters.optionIndex;
        List list = groupPollOptionVoters.voterIds;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        return new C260051Ghj(groupPollOptionVoters.nextCursor, arrayList, groupPollOptionVoters.hasMore, i);
    }
}
