package X;

import Y.ARunnableS24S1100000_34_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAC implements C1KEU {
    public final DataChannel LL;
    public final Handler LLJJIJI;
    public final Function0<InterfaceC214031K7v> LLJJIJIIJIL;
    public final Function1<C1KEU, Unit> LLJJIJIL;
    public final Function1<C1KEU, Unit> LLJJJ;
    public final C1KEV LLJJJIL;
    public final C1KAB LLJJJJ;
    public 1Em7 LLJJJJJIL;
    public final LinkedHashSet<String> LLJJJJLIIL;
    public boolean LLJJL;
    public final ARunnableS85S0100000_36_I1 LLJJLIIIJLLLLLLLZ;

    public C1KAC() {
        throw null;
    }

    public C1KAC(Room room, DataChannel dataChannel, boolean z, AwS526S0100000_36_I1 awS526S0100000_36_I1, C1KBS c1kbs, C215051KBt c215051KBt) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LL = dataChannel;
        this.LLJJIJI = bPEAHandler;
        this.LLJJIJIIJIL = awS526S0100000_36_I1;
        this.LLJJIJIL = c1kbs;
        this.LLJJJ = c215051KBt;
        this.LLJJJIL = new C1KEV(room.getId());
        this.LLJJJJ = new C1KAB(room.getId(), room.getOwnerUserId(), z, new AwS526S0100000_36_I1(this, 509));
        this.LLJJJJJIL = 1Em7.LL;
        this.LLJJJJLIIL = new LinkedHashSet<>();
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS85S0100000_36_I1(this, 118);
    }

    public final void LIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), this.LLJJIJI.getLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.LLJJJJJIL != 1Em7.LL) {
            throw new IllegalStateException("Check failed.");
        }
        C1KEV c1kev = this.LLJJJIL;
        DataChannel dataChannel = this.LL;
        C215021KBq c215021KBq = new C215021KBq(this);
        if (0sGw.LIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guest owner already bound; refusing room=");
            sbLIZ.append(c1kev.LIZ);
            sbLIZ.append(" generation=");
            sbLIZ.append(c1kev.LIZIZ);
            06Q7.LJ("NotifyMG", 02y4.LIZIZ(sbLIZ));
            "MG policy owner must be released before attach".toString();
            throw new IllegalStateException("MG policy owner must be released before attach");
        }
        0sGw.LIZLLL = new 0sGx(c1kev, dataChannel, c215021KBq);
        this.LLJJJJJIL = 1Em7.LLJJIJI;
        this.LLJJIJIL.invoke(this);
        DataChannel dataChannel2 = this.LL;
        AwS618S0100000_36_I1 awS618S0100000_36_I1 = new AwS618S0100000_36_I1(this, 4);
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(awS618S0100000_36_I1, 788));
            dataChannel2.Ra3(BattleReMatchStateChannel.class, this, new AwS557S0100000_36_I1(awS618S0100000_36_I1, 789));
            dataChannel2.Ra3(CompetitionStateEvent.class, this, new AwS557S0100000_36_I1(awS618S0100000_36_I1, 790));
        }
        LJ("initial");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [com.bytedance.ies.sdk.datachannel.BaseDataChannel, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.Object] */
    public final void LIZIZ(String str) {
        Object c030f;
        Object c030f2;
        C030F c030f3;
        if (!Intrinsics.LJI(Looper.myLooper(), this.LLJJIJI.getLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        1Em7 r1 = this.LLJJJJJIL;
        1Em7 r0 = 1Em7.LLJJIJIIJIL;
        if (r1 == r0) {
            return;
        }
        this.LLJJJJJIL = r0;
        this.LLJJIJI.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJL = false;
        this.LLJJJJLIIL.clear();
        try {
            C1KEV c1kev = this.LLJJJIL;
            0sGx r4 = 0sGw.LIZLLL;
            if (r4 != null && r4.LIZ == c1kev && !r4.LIZLLL) {
                if (1 != 0) {
                    r4.LIZLLL = true;
                    try {
                        0sGw.LJI(0, "interaction_dispose", r4.LIZIZ, -1, (C1KEV) null);
                    } finally {
                        0sGw.LIZJ = false;
                        0sGw.LIZLLL = null;
                    }
                }
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("CoHostGuestStateBridge", "policy release failed", thM5exceptionOrNullimpl);
        }
        try {
            this.LLJJJ.invoke(this);
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            06Q7.LJFF("CoHostGuestStateBridge", "engine observer cleanup failed", thM5exceptionOrNullimpl2);
        }
        try {
            ?? r02 = this.LL;
            r02.Oa3(this);
            C030D.m2constructorimpl(r02);
            c030f3 = r02;
        } catch (Throwable th3) {
            C030F c030f4 = new C030F(th3);
            C030D.m2constructorimpl(c030f4);
            c030f3 = c030f4;
        }
        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f3);
        if (thM5exceptionOrNullimpl3 != null) {
            06Q7.LJFF("CoHostGuestStateBridge", "competition observer cleanup failed", thM5exceptionOrNullimpl3);
        }
        06Q7.LJIIIZ("CoHostGuestStateBridge", "dispose room=" + this.LLJJJIL.LIZ + " generation=" + this.LLJJJIL.LIZIZ + " reason=" + str);
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    public final void LJ(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), this.LLJJIJI.getLooper())) {
            00fM.LJJLJ(this.LLJJIJI, new ARunnableS24S1100000_34_I1(this, str, 5));
            return;
        }
        if (this.LLJJJJJIL == 1Em7.LLJJIJI && 0sGw.LJFF(this.LLJJJIL)) {
            if (this.LLJJJJLIIL.size() < 8) {
                this.LLJJJJLIIL.add(str);
            }
            if (this.LLJJL) {
                return;
            }
            this.LLJJL = true;
            00fM.LJJLJ(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if ((abstractC216931KIz instanceof C1KHF) || (abstractC216931KIz instanceof C216081KFs) || (abstractC216931KIz instanceof C1KFF)) {
            LIZIZ("engine_end");
        } else {
            LJ("sdk_engine");
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        LJ("sdk_party");
    }
}
