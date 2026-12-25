package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195101JTj implements InterfaceC195041JTd {
    public final boolean LIZ;
    public final Room LIZIZ;
    public final DataChannel LIZJ;
    public boolean LIZLLL;
    public final InterfaceC195141JTn LJ;
    public final InterfaceC195121JTl LJFF;
    public final C1JXS LJI;
    public final C196181JXn LJII;
    public InterfaceC195111JTk<? extends 0LY6> LJIIIZ;
    public final String LJIIIIZZ = UUID.randomUUID().toString();
    public List<C196181JXn> LJIIJ = new ArrayList();
    public final C195131JTm LJIIJJI = new C195131JTm(this);

    public C195101JTj(boolean z, Room room, DataChannel dataChannel, boolean z2, C1JTE c1jte, InterfaceC195121JTl interfaceC195121JTl, C1JXS c1jxs, C196181JXn c196181JXn) {
        this.LIZ = z;
        this.LIZIZ = room;
        this.LIZJ = dataChannel;
        this.LIZLLL = z2;
        this.LJ = c1jte;
        this.LJFF = interfaceC195121JTl;
        this.LJI = c1jxs;
        this.LJII = c196181JXn;
        LJIL(C1JQD.NONE, EnumC195451JUs.INITIALIZE, null, null);
    }

    @Override // X.InterfaceC195041JTd
    public final void LIZ(long j, String str) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LIZ(j, str);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LIZIZ(long j) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LIZIZ(j);
        }
    }

    public final void LIZJ(0SZc r2, String str) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIL(r2, str);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LIZLLL(list, list2, customLinkMessage);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJ(i, i2, abnormalDisconnectReason);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final C196181JXn LJFF() {
        return this.LJII;
    }

    @Override // X.InterfaceC195041JTd
    public final void LJI() {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJI();
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJII(0SZc r2, String str) {
        this.LJ.LJII(r2, str);
    }

    @Override // X.InterfaceC195041JTd
    public final C1JQD LJIIIIZZ() {
        C1JQD status;
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        return (interfaceC195111JTk == null || (status = interfaceC195111JTk.getStatus()) == null) ? C1JQD.NONE : status;
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIIIZ(0SZc r2, int i) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIIIZ(r2, i);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final boolean LJIIJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC195041JTd
    public final boolean LJIIJJI(C1JZM c1jzm, EnumC193801JOj enumC193801JOj) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            return interfaceC195111JTk.LJIIJJI(c1jzm, enumC193801JOj);
        }
        return true;
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIIL(0SZc r2, String str) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIIL(r2, str);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIILIIL(boolean z) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIILIIL(z);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final InterfaceC195121JTl LJIILJJIL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIILL(0IWI r2) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIILL(r2);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIILLIIL(boolean z) {
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC195041JTd
    public final C1JXS LJIIZILJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIJ(long j) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIJ(j);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIJI(C202671Jkx c202671Jkx) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LJIJI(c202671Jkx);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJIJJ(C1JZH c1jzh) {
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (interfaceC195111JTk != null) {
            interfaceC195111JTk.LIZJ(c1jzh);
        }
    }

    @Override // X.InterfaceC195041JTd
    public final C195131JTm LJIJJLI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC195041JTd
    public final boolean LJIL(C1JQD c1jqd, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, C1JZM c1jzm) {
        boolean z;
        C1JQD status;
        C1JQD status2;
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
        if (0H9X.LIZIZ(interfaceC195111JTk != null ? Boolean.valueOf(interfaceC195111JTk.LJIIJ(c1jqd, enumC195451JUs)) : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("currentStateCanHandleStatus");
            sbLIZ.append(", engine will enter to ");
            sbLIZ.append(c1jqd);
            sbLIZ.append(", isReamtch = ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", fromSource = ");
            sbLIZ.append(enumC195451JUs);
            06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ));
            this.LJ.LJIIJJI(this, c1jqd);
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk2 = this.LJIIIZ;
            C1JQD status3 = interfaceC195111JTk2 != null ? interfaceC195111JTk2.getStatus() : null;
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk3 = this.LJIIIZ;
            if (interfaceC195111JTk3 != null) {
                interfaceC195111JTk3.LJIIZILJ(c1jqd);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("currentStateCanHandleStatus");
            sbLIZ2.append(", engine did enter to ");
            sbLIZ2.append(c1jqd);
            sbLIZ2.append(", oldStatus = ");
            sbLIZ2.append(status3);
            sbLIZ2.append(", isRematch = ");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(", fromSource = ");
            sbLIZ2.append(enumC195451JUs);
            06Q7.LJIIIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ2));
            this.LJ.LJIIJ(this, c1jqd);
            z = true;
        } else {
            z = false;
        }
        if (z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("transit");
            sbLIZ3.append(", currentStateCanHandleStatus, currentStatus = ");
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk4 = this.LJIIIZ;
            sbLIZ3.append(interfaceC195111JTk4 != null ? interfaceC195111JTk4.getStatus() : null);
            sbLIZ3.append(", toStatus = ");
            sbLIZ3.append(c1jqd);
            06Q7.LJ("CompetitionEngine", 02y4.LIZIZ(sbLIZ3));
            return true;
        }
        if (this.LIZLLL) {
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk5 = this.LJIIIZ;
            if (interfaceC195111JTk5 == null || (status2 = interfaceC195111JTk5.getStatus()) == null) {
                status2 = C1JQD.NONE;
            }
            if (status2.compareTo(C1JQD.START) > 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("transit");
                sbLIZ4.append(", rematch status = ");
                InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk6 = this.LJIIIZ;
                sbLIZ4.append(interfaceC195111JTk6 != null ? interfaceC195111JTk6.getStatus() : null);
                sbLIZ4.append(" , Rematch Engine can't goes after START");
                06Q7.LJ("CompetitionEngine", 02y4.LIZIZ(sbLIZ4));
                return false;
            }
        }
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk7 = this.LJIIIZ;
        if ((interfaceC195111JTk7 != null ? interfaceC195111JTk7.getStatus() : null) == c1jqd) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("transit");
            sbLIZ5.append(", same status, toStatus = ");
            sbLIZ5.append(c1jqd);
            sbLIZ5.append(", currentIsRematch = ");
            sbLIZ5.append(this.LIZLLL);
            06Q7.LJ("CompetitionEngine", 02y4.LIZIZ(sbLIZ5));
            return false;
        }
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk8 = this.LJIIIZ;
        if (interfaceC195111JTk8 == null || (status = interfaceC195111JTk8.getStatus()) == null) {
            status = C1JQD.NONE;
        }
        Map<Pair<C1JQD, C1JQD>, Function0<Boolean>> map = C1JcJ.LIZ;
        Function0<Boolean> function0 = C1JcJ.LIZ.get(new Pair(status, c1jqd));
        if (function0 != null && !function0.invoke().booleanValue()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("transit");
            sbLIZ6.append(", can't transit from ");
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk9 = this.LJIIIZ;
            sbLIZ6.append(interfaceC195111JTk9 != null ? interfaceC195111JTk9.getStatus() : null);
            sbLIZ6.append(" to ");
            sbLIZ6.append(c1jqd);
            06Q7.LJ("CompetitionEngine", 02y4.LIZIZ(sbLIZ6));
            return false;
        }
        C1JXM c1jxmLIZIZ = this.LJFF.LIZIZ(this, c1jqd, c1jzh, c1jzm);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("updateState");
        sbLIZ7.append(", newState = ");
        sbLIZ7.append(c1jxmLIZIZ);
        sbLIZ7.append(", fromSource = ");
        sbLIZ7.append(enumC195451JUs);
        sbLIZ7.append(", isRematch = ");
        sbLIZ7.append(this.LIZLLL);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ7));
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("updateState");
        sbLIZ8.append(", newState = ");
        sbLIZ8.append(c1jxmLIZIZ);
        sbLIZ8.append(", fromSource = ");
        sbLIZ8.append(enumC195451JUs);
        sbLIZ8.append(", pre update data");
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ8));
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("Engine currentState state will leave from ");
        sbLIZ9.append(enumC195451JUs);
        sbLIZ9.append(", currentStatus=");
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk10 = this.LJIIIZ;
        sbLIZ9.append(interfaceC195111JTk10 != null ? interfaceC195111JTk10.getStatus() : null);
        sbLIZ9.append(", isRematch = ");
        sbLIZ9.append(this.LIZLLL);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ9));
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk11 = this.LJIIIZ;
        if (interfaceC195111JTk11 != null) {
            interfaceC195111JTk11.LJII(enumC195451JUs);
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("Engine delegate state will Enter to ");
        sbLIZ10.append(c1jxmLIZIZ.LIZIZ);
        sbLIZ10.append(", isReamtch = ");
        sbLIZ10.append(this.LIZLLL);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ10));
        this.LJ.LJIIJJI(this, c1jxmLIZIZ.LIZIZ);
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk12 = this.LJIIIZ;
        C1JQD status4 = interfaceC195111JTk12 != null ? interfaceC195111JTk12.getStatus() : null;
        this.LJIIIZ = c1jxmLIZIZ;
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("Engine oldStatus = ");
        sbLIZ11.append(status4);
        sbLIZ11.append(", newStatus = ");
        sbLIZ11.append(c1jxmLIZIZ.LIZIZ);
        sbLIZ11.append(", isRematch = ");
        sbLIZ11.append(this.LIZLLL);
        sbLIZ11.append(", fromSource = ");
        sbLIZ11.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ11));
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk13 = this.LJIIIZ;
        if (interfaceC195111JTk13 != null) {
            interfaceC195111JTk13.LJIIIIZZ(enumC195451JUs);
        }
        this.LJ.LJIIJ(this, c1jxmLIZIZ.LIZIZ);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("DidEnterStatus = ");
        sbLIZ12.append(c1jxmLIZIZ.LIZIZ);
        sbLIZ12.append(", fromSource = ");
        sbLIZ12.append(enumC195451JUs);
        sbLIZ12.append(" , isRematch = ");
        sbLIZ12.append(this.LIZLLL);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ12));
        return true;
    }

    @Override // X.InterfaceC195041JTd
    public final List<C196181JXn> LJJ() {
        return this.LJIIJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC195041JTd
    public final void LJJI(0P5X r5) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveCompetitionAction, battleType=");
        sbLIZ.append(r5.LIZ());
        sbLIZ.append(", action=");
        sbLIZ.append(r5);
        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ));
        if (r5 instanceof AbstractC195691JVq) {
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LJIIIZ;
            if ((interfaceC195111JTk != null ? interfaceC195111JTk.getStatus() : null) != C1JQD.NONE) {
                InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk2 = this.LJIIIZ;
                if ((interfaceC195111JTk2 != null ? interfaceC195111JTk2.getStatus() : null) != C1JQD.PUNISH) {
                    InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk3 = this.LJIIIZ;
                    if ((interfaceC195111JTk3 != null ? interfaceC195111JTk3.getStatus() : null) != C1JQD.DRAW) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onReceiveCompetitionAction, ");
                        sbLIZ2.append(r5);
                        sbLIZ2.append(" is not allow in this state ");
                        sbLIZ2.append(this.LJIIIZ);
                        06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                }
            }
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk4 = this.LJIIIZ;
            if (interfaceC195111JTk4 != null) {
                interfaceC195111JTk4.LJIJJLI((AbstractC195691JVq) r5);
                return;
            }
            return;
        }
        if (r5.LIZ() != this.LJII.LJIIIIZZ.getType()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onReceiveCompetitionAction, battleType mismatch, action.battleType=");
            sbLIZ3.append(r5.LIZ());
            sbLIZ3.append(", currentType=");
            sbLIZ3.append(this.LJII.LJIIIIZZ.getType());
            06Q7.LIZIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (r5 instanceof 0P5Y) {
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk5 = this.LJIIIZ;
            if (interfaceC195111JTk5 != null) {
                interfaceC195111JTk5.LJIILLIIL(((0P5Y) r5).LIZJ);
                return;
            }
            return;
        }
        if (r5 instanceof 0Y2t) {
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk6 = this.LJIIIZ;
            if (interfaceC195111JTk6 != null) {
                0Y2t r52 = (0Y2t) r5;
                interfaceC195111JTk6.LJJ(r52.LIZLLL, r52.LIZJ);
                return;
            }
            return;
        }
        if (r5 instanceof 0Y2s) {
            InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk7 = this.LJIIIZ;
            if (interfaceC195111JTk7 != null) {
                interfaceC195111JTk7.LJIILJJIL();
                return;
            }
            return;
        }
        if (!(r5 instanceof 0Y2u)) {
            throw new 09uT();
        }
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk8 = this.LJIIIZ;
        if (interfaceC195111JTk8 != null) {
            interfaceC195111JTk8.LJIJJ();
        }
    }

    @Override // X.InterfaceC195041JTd
    public final void LJJIFFI(0SZc r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBizType, source = ");
        sbLIZ.append(str);
        sbLIZ.append(", oldBizType = ");
        sbLIZ.append(this.LJII.LJIIIIZZ);
        sbLIZ.append(" , newBizType = ");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("CompetitionEngine", 02y4.LIZIZ(sbLIZ));
        if (this.LJII.LJIIIIZZ == r3 && this.LJFF.LIZJ() == r3) {
            return;
        }
        this.LJII.LIZLLL(r3);
        this.LJFF.LIZ(this.LJII.LJIIIIZZ);
        this.LJ.LJIIL(this, this.LJII.LJIIIIZZ);
    }

    @Override // X.InterfaceC195041JTd
    public final 0SZc getBizType() {
        return this.LJII.LJIIIIZZ;
    }

    @Override // X.InterfaceC195041JTd
    public final DataChannel getDataChannel() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC195041JTd
    public final InterfaceC195141JTn getDelegate() {
        return this.LJ;
    }

    @Override // X.InterfaceC195041JTd
    public final Room getRoomInfo() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC195041JTd
    public final String getUniqueId() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC195041JTd
    public final boolean isAnchor() {
        return this.LIZ;
    }
}
