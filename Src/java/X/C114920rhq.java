package X;

import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0rhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114920rhq {
    public final LinkedHashSet<Long> LIZ = new LinkedHashSet<>();
    public final HashSet<Long> LIZIZ = new HashSet<>();

    public final int LIZ() {
        LinkedHashSet<Long> linkedHashSet = this.LIZ;
        int i = 0;
        if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
            Iterator<Long> it = linkedHashSet.iterator();
            while (it.hasNext()) {
                if ((!this.LIZIZ.contains(Long.valueOf(it.next().longValue()))) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final void LIZIZ(List<C0ri0> list, List<Integer> list2) {
        Integer num;
        this.LIZ.clear();
        this.LIZIZ.clear();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0ri0 c0ri0 = (C0ri0) obj;
            GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem = c0ri0.LIZIZ;
            if (c0ri0.LIZ == EnumC114980rhw.APPLY && guestApplyItem != null && ((num = (Integer) 03SI.LJJLIIIJ(i, list2)) == null || num.intValue() != 2)) {
                this.LIZ.add(Long.valueOf(guestApplyItem.roomId));
            }
            i = i2;
        }
    }
}
