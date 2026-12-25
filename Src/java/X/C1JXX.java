package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1JXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXX extends C1JXM<InterfaceC196081JXd> {
    public C1JXX(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd, C1JZH c1jzh) {
        super(interfaceC195041JTd, c1jqd, c1jzh);
    }

    public static EnumC195451JUs LJJJJL(C1JXZ c1jxz) {
        switch (C1JXY.LIZIZ[c1jxz.ordinal()]) {
            case 1:
                return EnumC195451JUs.INVITEE_REJECT_BUTTON_CLICK;
            case 2:
                return EnumC195451JUs.HOSTS_LIST_CHANGED;
            case 3:
                return EnumC195451JUs.HOSTS_GUEST_CHANGED;
            case 4:
                return EnumC195451JUs.INVITEE_TIMEOUT;
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return EnumC195451JUs.INVITEE_GAME_UNAVAILABLE;
            case 8:
                return EnumC195451JUs.IN_GIFT_ARENA;
            default:
                throw new 09uT();
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LIZ(long j, String str) {
        super.LIZ(j, str);
        InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
        if (interfaceC196081JXdLJJIII != null) {
            interfaceC196081JXdLJJIII.LJIIIIZZ();
        }
        InterfaceC196081JXd interfaceC196081JXdLJJIII2 = LJJIII();
        if (interfaceC196081JXdLJJIII2 != null) {
            interfaceC196081JXdLJJIII2.LJJIII("onUserLeft");
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LIZIZ(long j) {
        super.LIZIZ(j);
        InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
        if (interfaceC196081JXdLJJIII != null) {
            interfaceC196081JXdLJJIII.LJIIIIZZ();
        }
        C1JXM.LJJJ(this, EnumC195451JUs.INVITEE_LEAVE_COHOST, null, 6);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LIZJ(C1JZH c1jzh) {
        if (c1jzh instanceof C1JZO) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveMessage");
            sbLIZ.append(", receive another invite again, message=");
            sbLIZ.append(c1jzh);
            06Q7.LJ("CompetitionStateInvitee", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c1jzh instanceof C196671JZk) {
            InterfaceC196081JXd interfaceC196081JXd = (InterfaceC196081JXd) LJJIII();
            if (interfaceC196081JXd != null) {
                interfaceC196081JXd.LJIILLIIL(c1jzh);
            }
            C1JXM.LJJJ(this, EnumC195451JUs.CANCEL_MESSAGE, c1jzh, 4);
            return;
        }
        if (!(c1jzh instanceof C1JZL)) {
            if (c1jzh instanceof C196651JZi) {
                InterfaceC196081JXd interfaceC196081JXd2 = (InterfaceC196081JXd) LJJIII();
                if (interfaceC196081JXd2 != null) {
                    interfaceC196081JXd2.LJJIJL((C196651JZi) c1jzh, this.LIZIZ == C1JQD.ACCEPTED);
                }
                C1JXM.LJJJ(this, EnumC195451JUs.REJECT_MESSAGE, c1jzh, 4);
                return;
            }
            if (c1jzh instanceof C1JZN) {
                LJJJJLI(c1jzh, 0);
                return;
            } else {
                super.LIZJ(c1jzh);
                return;
            }
        }
        C1JZL c1jzl = (C1JZL) c1jzh;
        boolean z = c1jzl.LJFF == EnumC196601JZd.REMATCH;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleAcceptMsg isRematch:");
        sbLIZ2.append(z);
        06Q7.LIZIZ("CompetitionStateInvitee", 02y4.LIZIZ(sbLIZ2));
        new C1JUO().LJJIIJZLJL(c1jzl);
        if (c1jzl.LJIIIZ == C1JQD.START) {
            LJJJJLI(c1jzl, 1);
        }
        InterfaceC196081JXd interfaceC196081JXd3 = (InterfaceC196081JXd) LJJIII();
        if (interfaceC196081JXd3 != null) {
            interfaceC196081JXd3.LJIIJJI(c1jzl);
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        super.LJ(i, i2, abnormalDisconnectReason);
        InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
        if (interfaceC196081JXdLJJIII != null) {
            interfaceC196081JXdLJJIII.LJIIIIZZ();
        }
        InterfaceC196081JXd interfaceC196081JXdLJJIII2 = LJJIII();
        if (interfaceC196081JXdLJJIII2 != null) {
            interfaceC196081JXdLJJIII2.LJJIII("onLinkMicFinish");
        }
        C1JXM.LJJJ(this, EnumC195451JUs.INVITEE_LEAVE_COHOST, null, 6);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJII(EnumC195451JUs enumC195451JUs) {
        String str;
        super.LJII(enumC195451JUs);
        if (enumC195451JUs != EnumC195451JUs.INVITEE_ACCEPT_BUTTON_CLICK) {
            switch (C1JXY.LIZJ[enumC195451JUs.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    str = "active";
                    break;
                case 6:
                    str = "cancelled";
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    str = "reject_by_other";
                    break;
                case 8:
                case 9:
                    str = "cohost_end";
                    break;
                case 10:
                    str = "time_out";
                    break;
                default:
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                    break;
            }
            InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
            if (interfaceC196081JXdLJJIII != null) {
                interfaceC196081JXdLJJIII.LJJIII(str);
            }
            InterfaceC196081JXd interfaceC196081JXdLJJIII2 = LJJIII();
            if (interfaceC196081JXdLJJIII2 != null) {
                interfaceC196081JXdLJJIII2.LIZ();
            }
        }
        InterfaceC196081JXd interfaceC196081JXdLJJIII3 = LJJIII();
        if (interfaceC196081JXdLJJIII3 != null) {
            interfaceC196081JXdLJJIII3.LJJIII(enumC195451JUs.getSource());
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
        String strLIZ;
        C1JZH c1jzh;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stateDidEnter");
        sbLIZ.append(", fromSource=");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("CompetitionStateInvitee", 02y4.LIZIZ(sbLIZ));
        super.LJIIIIZZ(enumC195451JUs);
        EnumC195451JUs enumC195451JUs2 = EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT;
        if (LJJJJLL(true, enumC195451JUs == enumC195451JUs2)) {
            C1JZH c1jzh2 = this.LIZJ;
            if (c1jzh2 != null) {
                LJJJJJ(c1jzh2);
            }
            C199641Jg4.LIZ.getClass();
            C199641Jg4.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
            C1JZH c1jzh3 = this.LIZJ;
            0SZc r7 = c1jzh3 != null ? c1jzh3.LIZJ.LIZ : null;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (r7 != null) {
                0SZd r1 = 0SZc.Companion;
                int size = 0J9T.LJII().k(true).size();
                r1.getClass();
                strLIZ = 0SZd.LIZ(r7, size);
                int i = C1JXY.LIZ[r7.ordinal()];
                if (i == 1) {
                    str = "take_stage";
                } else if (i == 2) {
                    str = "catch_bean";
                }
            } else {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if ((enumC195451JUs == EnumC195451JUs.INVITE_MESSAGE || enumC195451JUs == EnumC195451JUs.INVITER_MEANWHILE || enumC195451JUs == enumC195451JUs2) && (c1jzh = this.LIZJ) != null && (c1jzh instanceof C1JZO)) {
                0Sew r9 = 0Sew.LIZ;
                long j = c1jzh.LIZJ.LIZJ;
                C1JZO c1jzo = (C1JZO) c1jzh;
                long j2 = c1jzo.LJI;
                boolean zIsRematch = c1jzo.LJFF.isRematch();
                0Mqc.LIZ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("pk_id", String.valueOf(j));
                linkedHashMap.put("pk_inviter_id", String.valueOf(j2));
                linkedHashMap.put("pk_invitee_id", String.valueOf(0RnD.LJ()));
                linkedHashMap.put("is_oncemore", zIsRematch ? "1" : "0");
                0Sew.LJIIIIZZ(linkedHashMap, false);
                linkedHashMap.put("connection_type", str);
                0Sew.LJIIL(strLIZ, linkedHashMap);
                0Sew.LJIIIZ(linkedHashMap, false);
                0Sew.LIZLLL(r9, linkedHashMap, true, false, 4);
                0Sew.LJ(linkedHashMap, (ActivePlaybook) null, false);
                C209731JwL.LJ(linkedHashMap);
                linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : "0");
                0Sew.LJJIJIIJIL(r9, "livesdk_connection_invited_received", linkedHashMap, false, (Room) null, 28);
            }
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIIZ(0SZc r2, int i) {
        super.LJIIIZ(r2, i);
        LJJJJLL(false, false);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIL(0SZc r2, String str) {
        super.LJIIL(r2, str);
        LJJJJLL(false, false);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIILIIL(boolean z) {
        if (z) {
            InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
            if (interfaceC196081JXdLJJIII != null) {
                interfaceC196081JXdLJJIII.LJFF();
            }
            InterfaceC196081JXd interfaceC196081JXdLJJIII2 = LJJIII();
            if (interfaceC196081JXdLJJIII2 != null) {
                interfaceC196081JXdLJJIII2.LJJIII("onHostWithGuestsModeChanged");
            }
            C1JXM.LJJJ(this, EnumC195451JUs.INVITEE_LEAVE_COHOST, null, 6);
        }
    }

    @Override // X.C1JXM
    public final Set LJJII() {
        return C237203wb.LJI(C1JQD.RECEIVED, C1JQD.ACCEPTED);
    }

    public final void LJJJJLI(C1JZH c1jzh, int i) {
        if (c1jzh instanceof C1JZN) {
            boolean z = ((C1JZN) c1jzh).LJFF == EnumC196601JZd.REMATCH;
            C1JSB c1jsb = C1JSB.LIZ;
            C1JSB.LJIIZILJ(c1jzh.LIZJ.LIZJ, "open_message", true, z);
            if (i == 0) {
                C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE, c1jzh, null, 4);
            }
        }
        if ((c1jzh instanceof C1JZL) && i == 1) {
            C1JXM.LJJJJIZL(this, EnumC195451JUs.ACCEPT_MESSAGE, c1jzh, null, 4);
        }
    }

    public final boolean LJJJJLL(boolean z, boolean z2) {
        C1JZH c1jzh = this.LIZJ;
        C1JZO c1jzo = c1jzh instanceof C1JZO ? (C1JZO) c1jzh : null;
        if (c1jzo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openInviteePanel");
            sbLIZ.append(", triggerMessage is not CompetitionInviteMessage, triggerMessage=");
            sbLIZ.append(this.LIZJ);
            06Q7.LJ("CompetitionStateInvitee", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("openInviteePanel");
        sbLIZ2.append(", isInitialOpen=");
        sbLIZ2.append(z);
        sbLIZ2.append(", shouldAutoAccept=");
        sbLIZ2.append(z2);
        06Q7.LIZIZ("CompetitionStateInvitee", 02y4.LIZIZ(sbLIZ2));
        InterfaceC196081JXd interfaceC196081JXdLJJIII = LJJIII();
        if (interfaceC196081JXdLJJIII == null) {
            return true;
        }
        interfaceC196081JXdLJJIII.LJIJI(c1jzo, z, z2, 0H7a.LJJJJI(Boolean.valueOf(this.LIZ.LJIIJ())), new AwS526S0100000_36_I1(this, 1214), new AwS557S0100000_36_I1(this, 849), new AwS557S0100000_36_I1(this, 850), new AwS557S0100000_36_I1(this, 851));
        return true;
    }
}
