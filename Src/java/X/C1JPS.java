package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleTerminatedEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPS implements C1JPU {
    public static final Set<0SCI> LJIILJJIL;
    public static final Set<0SCI> LJIILL;
    public final boolean LIZ;
    public final C1JPY LIZIZ;
    public final DataChannel LIZJ;
    public final C1JPX LIZLLL;
    public boolean LJ;
    public Room LJII;
    public 0P55<? extends C1JO0> LJIIIIZZ;
    public C1JPC LJIIIZ;
    public C1JOB LJIIJJI;
    public LinkMicBattleMessage LJIIL;
    public 0SCI LJIILIIL;
    public final String LJFF = UUID.randomUUID().toString();
    public 0RXi LJI = 0RXi.UNKNOWN;
    public List<C1JPC> LJIIJ = new ArrayList();

    static {
        0SCI r3 = 0SCI.PREPARING;
        LJIILJJIL = C03BU.LJLZ(new 0SCI[]{0SCI.NONE, r3});
        LJIILL = C03BU.LJLZ(new 0SCI[]{r3, 0SCI.INVITED, 0SCI.RECEIVED, 0SCI.ACCEPTED});
    }

    public C1JPS(boolean z, C1JPY c1jpy, DataChannel dataChannel, C1JPX c1jpx, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = c1jpy;
        this.LIZJ = dataChannel;
        this.LIZLLL = c1jpx;
        this.LJ = z2;
        0SCI r2 = 0SCI.NONE;
        this.LJIILIIL = r2;
        LJJ(r2, EnumC195451JUs.INITIALIZE, null, null);
    }

    @Override // X.C1JPU
    public final void LIZ(long j, String str) {
        long j2;
        0P55<? extends C1JO0> r0;
        List<0Sfh> list;
        if (!0RnE.LIZ() || !C191691JGg.LJ()) {
            0P55<? extends C1JO0> r02 = this.LJIIIIZZ;
            if (r02 != null) {
                r02.LIZ(j, str);
                return;
            }
            return;
        }
        C1JPC c1jpc = this.LJIIIZ;
        if (c1jpc == null || (list = c1jpc.LJJL) == null) {
            j2 = 0;
        } else {
            j2 = 0;
            for (0Sfh r3 : list) {
                if (Intrinsics.LJI(r3.LJIIJJI, str)) {
                    j2 = r3.LJ;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserLeft: leftUid ");
        sbLIZ.append(j2);
        sbLIZ.append(", linkMicId ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ));
        if (j2 == 0 || (r0 = this.LJIIIIZZ) == null) {
            return;
        }
        r0.LIZ(j, str);
    }

    @Override // X.C1JPU
    public final void LIZIZ(long j) {
        DataChannel dataChannel;
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZIZ(j);
        }
        if (j == 201 || (dataChannel = this.LIZJ) == null) {
            return;
        }
        dataChannel.L90(BattleTerminatedEvent.class, Long.valueOf(j));
    }

    @Override // X.C1JPU
    public final 0RXi LIZJ() {
        return this.LJI;
    }

    @Override // X.C1JPU
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZLLL(list, list2);
        }
    }

    @Override // X.C1JPU
    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJ(i, i2, abnormalDisconnectReason);
        }
    }

    @Override // X.C1JPU
    public final void LJFF(Function0<Unit> function0) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJFF(function0);
        }
    }

    @Override // X.C1JPU
    public final void LJI() {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // X.C1JPU
    public final void LJII(0SZc r8, String str) {
        if (!LiveMatchBo3ConfigSetting.isPanelRedesignEnabled() || this.LJI == 0RXi.MATCH_TYPE_INDIVIDUAL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showChooseModePanelDirectly via launcher, matchType = ");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", source = ");
            sbLIZ.append(str);
            06Q7.LIZIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ));
            C1JPX c1jpx = this.LIZLLL;
            if (c1jpx != null) {
                c1jpx.LJII(r8, str);
                return;
            }
            return;
        }
        if (0J9T.LJII().getChannelId() == 0 || 0J9T.LJII().k(true).size() < 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showChooseModePanelDirectly skipped: not in cohost, source = ");
            sbLIZ2.append(str);
            06Q7.LJIIL("LiveMatchEngine", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIJJI(str);
        }
    }

    @Override // X.C1JPU
    public final 0SCI LJIIIIZZ() {
        return this.LJIILIIL;
    }

    @Override // X.C1JPU
    public final void LJIIIZ(int i, boolean z) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIIZ(i, z);
        }
    }

    @Override // X.C1JPU
    public final boolean LJIIJ() {
        return this.LJ;
    }

    @Override // X.C1JPU
    public final void LJIIJJI(String str) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIJJI(str);
        }
    }

    @Override // X.C1JPU
    public final void LJIIL() {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    @Override // X.C1JPU
    public final void LJIILIIL(C198891Jer c198891Jer) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIILIIL(c198891Jer);
        }
    }

    @Override // X.C1JPU
    public final C1JPY LJIILJJIL() {
        return this.LIZIZ;
    }

    @Override // X.C1JPU
    public final void LJIILL(C1JPC c1jpc) {
        0RXi r0;
        this.LJIIIZ = c1jpc;
        if (c1jpc == null || (r0 = c1jpc.LIZLLL) == null) {
            r0 = 0RXi.UNKNOWN;
        }
        LJJIIJZLJL(r0);
    }

    @Override // X.C1JPU
    public final void LJIILLIIL(boolean z) {
        this.LJ = z;
    }

    @Override // X.C1JPU
    public final void LJIIZILJ(C1JWA c1jwa) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIZILJ(c1jwa);
        }
    }

    @Override // X.C1JPU
    public final void LJIJ(17hr r2) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIJ(r2);
        }
    }

    @Override // X.C1JPU
    public final void LJIJI(Room room) {
        06Q7.LIZIZ("LiveMatchEngine", "onMatchProcessStart room");
        this.LJII = room;
    }

    @Override // X.C1JPU
    public final List<C1JPC> LJIJJ() {
        return this.LJIIJ;
    }

    @Override // X.C1JPU
    public final boolean LJIJJLI(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0.LIZJ(battleInfoResponse, enumC193801JOj);
        }
        return true;
    }

    @Override // X.C1JPU
    public final void LJIL(0BEM r2) {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIJ(r2);
        }
    }

    @Override // X.C1JPU
    public final boolean LJJ(0SCI r17, EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse) {
        0SCI status;
        C1JPX c1jpx;
        Long lValueOf;
        Long lValueOf2;
        0SCI status2;
        if (this.LJ) {
            0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
            if (r0 == null || (status2 = r0.getStatus()) == null) {
                status2 = 0SCI.NONE;
            }
            if (status2.compareTo(0SCI.MATCH_START) > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rematch status = ");
                0P55<? extends C1JO0> r02 = this.LJIIIIZZ;
                sbLIZ.append(r02 != null ? r02.getStatus() : null);
                sbLIZ.append(" , Rematch Engine can't goes after START");
                06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        0P55<? extends C1JO0> r03 = this.LJIIIIZZ;
        if ((r03 != null ? r03.getStatus() : null) == r17) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("same status and toStatus = ");
            sbLIZ2.append(r17);
            sbLIZ2.append(" currentIsRematch = ");
            sbLIZ2.append(this.LJ);
            06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        0P55<? extends C1JO0> r04 = this.LJIIIIZZ;
        if (r04 == null || (status = r04.getStatus()) == null) {
            status = 0SCI.NONE;
        }
        if (C1KV7.LIZ(status, r17)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("can't transit from ");
            0P55<? extends C1JO0> r05 = this.LJIIIIZZ;
            sbLIZ3.append(r05 != null ? r05.getStatus() : null);
            sbLIZ3.append(" to ");
            sbLIZ3.append(r17);
            06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        0P58 r8 = this.LIZIZ.LIZJ(this, r17, linkMicBattleMessage, battleInfoResponse, enumC195451JUs);
        0P4e.LIZJ("LiveMatchEngine");
        0P4e.LIZLLL = "updateState";
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("state = ");
        sbLIZ4.append(r8);
        sbLIZ4.append(" fromSource = ");
        sbLIZ4.append(enumC195451JUs);
        sbLIZ4.append(" isRematch = ");
        sbLIZ4.append(this.LJ);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("Engine Match state will Leave from ");
        sbLIZ5.append(enumC195451JUs);
        sbLIZ5.append(" isRematch = ");
        sbLIZ5.append(this.LJ);
        06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ5));
        0P55<? extends C1JO0> r06 = this.LJIIIIZZ;
        if (r06 != null) {
            r06.LJII(enumC195451JUs);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("Engine Match state will Enter to ");
        sbLIZ6.append(((0P56) r8).LIZ);
        sbLIZ6.append(" isReamtch = ");
        sbLIZ6.append(this.LJ);
        06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ6));
        C1JPX c1jpx2 = this.LIZLLL;
        if (c1jpx2 != null) {
            c1jpx2.LIZIZ(this, ((0P56) r8).LIZ);
        }
        0P55<? extends C1JO0> r07 = this.LJIIIIZZ;
        0SCI status3 = r07 != null ? r07.getStatus() : null;
        this.LJIIIIZZ = r8;
        if (r8 instanceof 0P58) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("matchModel is null  = ");
            sbLIZ7.append(this.LJIIIZ == null);
            sbLIZ7.append(" state isRematch = ");
            sbLIZ7.append(this.LJ);
            sbLIZ7.append(" , model = ");
            sbLIZ7.append(this.LJIIIZ);
            06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ7));
            r8.LJIILL(this.LJIIIZ);
        }
        0SCI r08 = ((0P56) r8).LIZ;
        this.LJIILIIL = r08;
        0SCI r9 = 0SCI.MATCH_END;
        if (r08 == r9 && this.LJIIJJI != null) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("MATCH_END: clearing bestOfThreeRepository (seriesId=");
            C1JOB c1job = this.LJIIJJI;
            sbLIZ8.append(c1job != null ? Long.valueOf(c1job.LIZ) : null);
            sbLIZ8.append(')');
            06Q7.LIZIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ8));
            C1JOB c1job2 = this.LJIIJJI;
            if (c1job2 != null && (lValueOf2 = Long.valueOf(c1job2.LIZ)) != null) {
                if (lValueOf2.longValue() == C199501Jfq.LIZIZ) {
                    C199501Jfq.LIZIZ = 0L;
                    C199501Jfq.LIZJ = false;
                    C199501Jfq.LIZLLL = null;
                    ((LinkedHashMap) C199501Jfq.LJFF).clear();
                }
            }
            this.LJIIJJI = null;
        }
        0SCI r1 = ((0P56) r8).LIZ;
        if (r1 == r9) {
            this.LJIIL = null;
        }
        if (LJIILJJIL.contains(r1) && C03SI.LJJJJJL(status3, LJIILL)) {
            C1JOB c1job3 = this.LJIIJJI;
            Long lValueOf3 = c1job3 != null ? Long.valueOf(c1job3.LIZ) : null;
            BattleSeriesContext battleSeriesContext = 0SBv.LJFF;
            if (battleSeriesContext != null) {
                lValueOf = Long.valueOf(battleSeriesContext.seriesId);
                if (lValueOf != null && (!this.LJ || Intrinsics.LJI(lValueOf, lValueOf3))) {
                    0SBv.LJFF = null;
                }
            } else {
                lValueOf = null;
            }
            if (this.LJIIJJI != null) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("Invite ended before start: clearing bestOfThreeRepository (seriesId=");
                sbLIZ9.append(lValueOf3);
                sbLIZ9.append(", holder=");
                sbLIZ9.append(lValueOf);
                sbLIZ9.append(')');
                06Q7.LIZIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ9));
                this.LJIIJJI = null;
            }
            this.LJIIL = null;
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("Engine Match state before State = ");
        sbLIZ10.append(status3);
        sbLIZ10.append(", Did Enter state ");
        sbLIZ10.append(enumC195451JUs);
        sbLIZ10.append(" After status = ");
        sbLIZ10.append(((0P56) r8).LIZ);
        sbLIZ10.append(" ,rematch = ");
        sbLIZ10.append(this.LJ);
        06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ10));
        0P55<? extends C1JO0> r09 = this.LJIIIIZZ;
        if (r09 != null) {
            r09.LJIIIIZZ(enumC195451JUs);
        }
        C1JPX c1jpx3 = this.LIZLLL;
        if (c1jpx3 != null) {
            c1jpx3.LIZ(this, ((0P56) r8).LIZ, enumC195451JUs);
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("DidEnterStatus = ");
        sbLIZ11.append(((0P56) r8).LIZ);
        sbLIZ11.append(", sourceFrom = ");
        sbLIZ11.append(enumC195451JUs);
        sbLIZ11.append(" ,isRematch = ");
        sbLIZ11.append(this.LJ);
        sbLIZ11.append(' ');
        06Q7.LJ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ11));
        if (((0P56) r8).LIZ == 0SCI.NONE && enumC195451JUs == EnumC195451JUs.MATCH_BACK_TO_OLD_ARCH_TEAM_MATCH && (c1jpx = this.LIZLLL) != null) {
            c1jpx.LIZLLL();
        }
        return true;
    }

    @Override // X.C1JPU
    public final C1JPC LJJI() {
        return this.LJIIIZ;
    }

    @Override // X.C1JPU
    public final void LJJIFFI(0RXi r1) {
        LJJIIJZLJL(r1);
    }

    @Override // X.C1JPU
    public final boolean LJJII() {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0.LJIILLIIL();
        }
        return false;
    }

    public final boolean LJJIII() {
        return (this.LJIIJJI == null || this.LJIILIIL == 0SCI.MATCH_END) ? false : true;
    }

    public final void LJJIIJ(String str) {
        if (LJJIII()) {
            06Q7.LIZIZ("LiveMatchEngine", "onClickRematchButton: BO3 active series, rematch blocked");
            return;
        }
        C1JPX c1jpx = this.LIZLLL;
        if (c1jpx != null) {
            c1jpx.LJIIIZ();
        }
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LJIILJJIL(str);
        }
    }

    public final void LJJIIJZLJL(0RXi r3) {
        this.LJI = r3;
        this.LIZIZ.LIZIZ();
        C1JPX c1jpx = this.LIZLLL;
        if (c1jpx != null) {
            c1jpx.LIZJ(this, this.LJI);
        }
    }

    @Override // X.C1JPU
    public final void W(C195371JUk c195371JUk) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchEngine onAutoMatchEvent, isQuickBattle: ");
        sbLIZ.append(c195371JUk.LIZJ);
        06Q7.LIZIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ));
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.W(c195371JUk);
        }
    }

    @Override // X.C1JPU
    public final void e4(C1JVA c1jva) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchEngine onCancelAutoMatchEvent, scene: ");
        sbLIZ.append(c1jva.LIZ);
        sbLIZ.append(", matchState = ");
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        sbLIZ.append(r0 != null ? r0.getStatus() : null);
        06Q7.LIZIZ("LiveMatchEngine", 02y4.LIZIZ(sbLIZ));
        0P55<? extends C1JO0> r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.e4(c1jva);
        }
    }

    @Override // X.C1JPU
    public final DataChannel getDataChannel() {
        return this.LIZJ;
    }

    @Override // X.C1JPU
    public final C1JPX getDelegate() {
        return this.LIZLLL;
    }

    @Override // X.C1JPU
    public final Room getRoomInfo() {
        return this.LJII;
    }

    @Override // X.C1JPU
    public final String getUniqueId() {
        return this.LJFF;
    }

    @Override // X.C1JPU
    public final boolean isAnchor() {
        return this.LIZ;
    }

    @Override // X.C1JPU
    public final void z0() {
        0P55<? extends C1JO0> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.z0();
        }
    }
}
