package X;

import Y.AfS125S0100000_16_I1;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0aEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class AbstractC114850aEr implements 1K48 {
    public final InterfaceC114860aEs LIZ;
    public final 1Jwv LIZIZ;
    public final List<0Sfg> LIZJ = new ArrayList();
    public final Map<Long, Pair<Room, RivalExtraInfo>> LIZLLL = new LinkedHashMap();
    public boolean LJ = true;
    public 03CW LJFF = 0IRU.LIZ().LJ(0Ibu.class).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS125S0100000_16_I1(this, 146));

    public AbstractC114850aEr(InterfaceC114860aEs interfaceC114860aEs, 1Jwv r5) {
        this.LIZ = interfaceC114860aEs;
        this.LIZIZ = r5;
    }

    public final List<0Sfg> LIZ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse.ResponseData r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC114850aEr.LIZIZ(com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse$ResponseData, boolean):void");
    }

    public final void LIZJ(Throwable th, boolean z) {
        InterfaceC114860aEs interfaceC114860aEs = this.LIZ;
        if (interfaceC114860aEs != null) {
            interfaceC114860aEs.js();
        }
    }

    public abstract void LIZLLL(CohostHistoryResponse.ResponseData responseData);

    public abstract void LJ();

    public final void LJFF(long j, RivalExtraInfo rivalExtraInfo, Room room) {
        1Jwv r0;
        if (rivalExtraInfo == null || room == null) {
            return;
        }
        boolean z = ((LinkedHashMap) this.LIZLLL).get(Long.valueOf(j)) != null;
        this.LIZLLL.put(Long.valueOf(j), new Pair<>(room, rivalExtraInfo));
        if (z && (r0 = this.LIZIZ) != null) {
            r0.LIZIZ(j, rivalExtraInfo, room);
        }
    }

    public final boolean LJI() {
        return this.LJ;
    }

    public final void onEvent(0Ibu r6) {
        FollowPair followPair;
        if (r6 == null || (followPair = r6.LIZ) == null) {
            return;
        }
        Pair pair = (Pair) ((LinkedHashMap) this.LIZLLL).get(Long.valueOf(followPair.LIZ));
        if (pair != null) {
            LJFF(((Room) pair.getFirst()).getOwner().getId(), (RivalExtraInfo) pair.getSecond(), (Room) pair.getFirst());
        }
    }

    public void release() {
        ((ArrayList) this.LIZJ).clear();
        ((LinkedHashMap) this.LIZLLL).clear();
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJFF = null;
        this.LJ = true;
    }
}
