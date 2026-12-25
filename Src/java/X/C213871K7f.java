package X;

import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.QuickCohostSwitchPoolEnable;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213871K7f implements C1K8W {
    public final Room LIZ;
    public final C1K8D LIZIZ;
    public final C1KF9 LIZJ;
    public final C1KF8 LIZLLL;
    public final InterfaceC214651KAf LJ;
    public final DataChannel LJFF;
    public C1K8G<? extends 0Ob4> LJII;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public EnumC213741K6s LJIIIIZZ = EnumC213741K6s.UNKNOWN;

    public C213871K7f(Room room, C1K8D c1k8d, C214541K9u c214541K9u, C214111K8d c214111K8d, C1K7V c1k7v, DataChannel dataChannel) {
        this.LIZ = room;
        this.LIZIZ = c1k8d;
        this.LIZJ = c214541K9u;
        this.LIZLLL = c214111K8d;
        this.LJ = c1k7v;
        this.LJFF = dataChannel;
        LJIJJ(1F8b.NONE, null, C1K86.INITIALIZE);
    }

    @Override // X.C1K8W
    public final void LIZ(LinkMessage linkMessage) {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.LIZ(linkMessage);
        }
    }

    @Override // X.C1K8W
    public final C1K8D LIZIZ() {
        return this.LIZIZ;
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCoHostFinish, current status = ");
        sbLIZ.append(LJIIIIZZ());
        06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.J8();
        }
    }

    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGroupChannelIdChanged");
        sbLIZ.append(" current status = ");
        sbLIZ.append(LJIIIIZZ());
        06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.p8();
        }
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onKeepAliveFailed, current status = ");
        sbLIZ.append(LJIIIIZZ());
        06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.y8();
        }
    }

    public final void LJFF(C1K8H c1k8h, 0TEt<C215641KEa> r4, 1Ele r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onQuickCoHostCancelButtonClick");
        sbLIZ.append(" current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(" exitType = ");
        sbLIZ.append(c1k8h);
        sbLIZ.append(" trigger = ");
        sbLIZ.append(r5);
        06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.s8(c1k8h, r4, r5);
        }
    }

    public final void LJI(C1K8H c1k8h) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onQuickCoHostTerminated, current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(" exitType = ");
        sbLIZ.append(c1k8h);
        06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.D8(c1k8h);
        }
    }

    public final void LJII() {
        06Q7.LIZIZ("QuickCoHostEngine", "onRoomClose");
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.LJJIJIL();
        }
    }

    @Override // X.C1K8W
    public final 1F8b LJIIIIZZ() {
        1F8b status;
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        return (c1k8g == null || (status = c1k8g.getStatus()) == null) ? 1F8b.NONE : status;
    }

    @Override // X.C1K8W
    public final EnumC213741K6s LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C1K8W
    public final void LJIIJ() {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.LJIIJ();
        }
        this.LJ.LIZJ();
    }

    @Override // X.C1K8W
    public final void LJIIJJI(Integer num, C1K8H c1k8h, BattleGamePlayContent battleGamePlayContent, boolean z) {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.LJIIJJI(num, c1k8h, battleGamePlayContent, z);
        }
        this.LJ.LIZJ();
    }

    public final void LJIIL(C1K8H c1k8h, 0TEt<C215641KEa> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quitQuickCoHostForQuickBattle, current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(", exitType=");
        sbLIZ.append(c1k8h);
        06Q7.LIZIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.n8(c1k8h, r4);
        }
    }

    public final void LJIILIIL(C1K8H c1k8h) {
        if (!LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("QuickCoHostEngine", "team pair is not enabled. skip quit quick co-host for team pair");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quitQuickCoHostForTeamPair, current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(", exitType=");
        sbLIZ.append(c1k8h);
        06Q7.LIZIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.B8(c1k8h);
        }
    }

    public final void LJIILJJIL(EnumC214201K8m enumC214201K8m, 0TFQ r6) {
        0TEt r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startQuickCoHostForQuickBattle");
        sbLIZ.append(" current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(". entranceType=");
        sbLIZ.append(enumC214201K8m);
        06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        if (LJIIIIZZ() == 1F8b.NONE) {
            C1K8G<? extends 0Ob4> c1k8g = this.LJII;
            if (c1k8g != null) {
                c1k8g.z8(enumC214201K8m, r6);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startQuickCoHostForQuickBattle");
        sbLIZ2.append(" return by current status = ");
        sbLIZ2.append(LJIIIIZZ());
        06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ2));
        if (r6 == null || (r3 = r6.LIZIZ) == null) {
            return;
        }
        r3.LIZ(1, "quick co-host is running", (Throwable) null);
    }

    public final void LJIILL(EnumC214201K8m enumC214201K8m, 0TFQ r8) {
        0TEt r1;
        0TEt r12;
        if (!LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("QuickCoHostEngine", "team pair is not enabled. won't start quick co-host for team pair");
            if (r8 == null || (r12 = r8.LIZIZ) == null) {
                return;
            }
            r12.LIZ(1, "team pair is not enabled", (Throwable) null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startQuickCoHostForTeamPair");
        sbLIZ.append(" current status = ");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(". entranceType=");
        sbLIZ.append(enumC214201K8m);
        06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
        if (LJIIIIZZ() == 1F8b.NONE) {
            C1K8G<? extends 0Ob4> c1k8g = this.LJII;
            if (c1k8g != null) {
                c1k8g.F8(enumC214201K8m, r8);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startQuickCoHostForTeamPair");
        sbLIZ2.append(" return by current status = ");
        sbLIZ2.append(LJIIIIZZ());
        06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ2));
        if (r8 == null || (r1 = r8.LIZIZ) == null) {
            return;
        }
        r1.LIZ(1, "quick co-host is running", (Throwable) null);
    }

    @Override // X.C1K8W
    public final C1KF8 LJIIZILJ() {
        return this.LIZLLL;
    }

    @Override // X.C1K8W
    public final void LJIJ(C1K5Z c1k5z) {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.LJIJ(c1k5z);
        }
    }

    @Override // X.C1K8W
    public final void LJIJI(C1K5Z c1k5z) {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.q8();
        }
    }

    @Override // X.C1K8W
    public final boolean LJIJJ(1F8b r8, Object obj, C1K86 c1k86) {
        1F8b status;
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g == null || (status = c1k8g.getStatus()) == null) {
            status = 1F8b.NONE;
        }
        C1K8G<? extends 0Ob4> c1k8g2 = this.LJII;
        if ((c1k8g2 != null ? c1k8g2.getStatus() : null) == r8) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transit");
            sbLIZ.append(" return by same status, current status is ");
            sbLIZ.append(status);
            06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        C1K8G<? extends 0Ob4> c1k8g3 = this.LJII;
        if (0H7a.LJJIII(c1k8g3 != null ? Boolean.valueOf(c1k8g3.w8(r8, c1k86)) : null)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transit");
            sbLIZ2.append(" cannot transit from ");
            sbLIZ2.append(status);
            sbLIZ2.append(" to ");
            sbLIZ2.append(r8);
            06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        C1K7L c1k7lLIZ = this.LIZJ.LIZ(r8, this, obj);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateState");
        sbLIZ3.append(", current state ");
        C1K8G<? extends 0Ob4> c1k8g4 = this.LJII;
        sbLIZ3.append(c1k8g4 != null ? c1k8g4.getStatus() : null);
        sbLIZ3.append(" new state ");
        sbLIZ3.append(c1k7lLIZ != null ? c1k7lLIZ.LIZJ : null);
        sbLIZ3.append(" source ");
        sbLIZ3.append(c1k86);
        06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ3));
        C1K8G<? extends 0Ob4> c1k8g5 = this.LJII;
        if (c1k8g5 != null) {
            c1k8g5.v8(c1k86);
        }
        InterfaceC214651KAf interfaceC214651KAf = this.LJ;
        C1K8G<? extends 0Ob4> c1k8g6 = this.LJII;
        if (c1k8g6 != null) {
            c1k8g6.getStatus();
        }
        interfaceC214651KAf.LJII();
        this.LJII = c1k7lLIZ;
        if (c1k7lLIZ != null) {
            c1k7lLIZ.H8();
        }
        this.LJ.LIZIZ(c1k7lLIZ.LIZJ, c1k86);
        return true;
    }

    @Override // X.C1K8W
    public final void LJIJJLI(String str) {
        this.LJI = str;
    }

    @Override // X.C1K8W
    public final boolean LJIL() {
        return !QuickCohostSwitchPoolEnable.INSTANCE.isTrue();
    }

    @Override // X.C1K8W
    public final void LJJ(EnumC213741K6s enumC213741K6s) {
        this.LJIIIIZZ = enumC213741K6s;
        C1K8D c1k8d = this.LIZIZ;
        if (enumC213741K6s != c1k8d.LIZIZ) {
            c1k8d.LIZJ(enumC213741K6s);
        }
    }

    @Override // X.C1K8W
    public final void LJJI(LinkMessage linkMessage) {
        C1K8G<? extends 0Ob4> c1k8g = this.LJII;
        if (c1k8g != null) {
            c1k8g.I8();
        }
    }

    @Override // X.C1K8W
    public final DataChannel getDataChannel() {
        return this.LJFF;
    }

    @Override // X.C1K8W
    public final InterfaceC214651KAf getDelegate() {
        return this.LJ;
    }

    @Override // X.C1K8W
    public final Room getRoomInfo() {
        return this.LIZ;
    }

    @Override // X.C1K8W
    public final String getSessionId() {
        return this.LJI;
    }
}
