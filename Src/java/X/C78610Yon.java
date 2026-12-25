package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Yon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C78610Yon extends C0MEH<SocialMessage> implements 0Swe, 0Plm {
    public final C73580Ygg LJJI;

    public C78610Yon(SocialMessage socialMessage) {
        super(socialMessage);
        this.LJJI = new C73580Ygg();
    }

    public final void LIZIZ() {
        if (this.LJIL.action != 3) {
            return;
        }
        0SvP r0 = this.LJIILIIL;
        DataChannel dataChannel = r0.LJIIIZ;
        Room room = r0.LJII;
        if (dataChannel == null || room == null) {
            return;
        }
        C2093717If c2093717IfLJII = C17DT.LJII(room, dataChannel, C17DT.LIZIZ(room.getOwner()), "live_room_share_button", new HashMap());
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannel);
        c2093717IfLJII.LJJIJL = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.aid : null;
        c2093717IfLJII.LJJIZ = 0Rve.LIZLLL(dataChannel);
        c2093717IfLJII.LJJJ = 0Rve.LJII(dataChannel);
        c2093717IfLJII.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        c2093717IfLJII.LIZ(Boolean.valueOf(this.LJIILIIL.LIZLLL), "show_cancel");
        LiveShareDialog liveShareDialogAX2 = 04jJ.LIZJ(IShareService.class).aX2(new C0N18() { // from class: X.0Yor
            @Override // X.C0N18
            public final void LIZ(Throwable th) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZIZ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZJ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJFF(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIIZZ(boolean z) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIZ() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJ(Dialog dialog) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C0N18
            public final void LJIIL(String str, String str2, Bundle bundle) {
            }

            @Override // X.C0N18
            public final void LJIILIIL(List list, 0TEx r3) {
                r3.LIZ((Map) null);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIILJJIL() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onDismiss() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onShow(int i) {
            }
        }, new C2093817Ig(c2093717IfLJII));
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (liveShareDialogAX2 != null && fragmentManager != null && !liveShareDialogAX2.isShowing()) {
            liveShareDialogAX2.show(fragmentManager, "share message");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_audience_share_panel_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ("interaction_msg", "enter_from");
        r2.LIZ();
        0H0z r22 = 0H0y.LIZ("livesdk_interaction_message_click");
        r22.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r22.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r22.LJJIIZ(this.LJIILL.LIZ ? "fold" : "unfold", "msg_position");
        r22.LJJIIZ(Integer.valueOf(LLII()), "msg_type");
        r22.LJJIIZ("content", "click_position");
        r22.LJJIIZ(LLIIZ() ? "anchor" : "viewer", "admin_type");
        r22.LJJIJIL(LLJILJIL());
        r22.LIZ();
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        SocialMessage socialMessage = this.LJIL;
        if (socialMessage.action == 1 || socialMessage.action == 51) {
            return 2130975764;
        }
        return socialMessage.action == 3 ? 2130975895 : 2130975735;
    }

    public final 0Swe LJIIIZ() {
        return null;
    }

    @Override // X.C0MEG, X.C0MEA
    public final boolean LJIILLIIL() {
        return super.LJIILLIIL() || this.LJIL.showDurationMs > 0;
    }

    public final C73580Ygg LJIL() {
        return this.LJJI;
    }

    @Override // X.C0MEG, X.C0MEA
    public final long LJJ() {
        return super.LJJ() > 0 ? super.LJJ() : this.LJIL.showDurationMs;
    }

    @Override // X.C0MEG, X.C0MEA
    public final int LJJJJZ() {
        return super.LJJJJZ() != 0 ? super.LJJJJZ() : this.LJIL.showDurationMs > 0 ? 1 : 0;
    }

    public final boolean LJJL() {
        return false;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEC
    public final void LJJLIIIJ(0SvP r1) {
        super.LJJLIIIJ(r1);
    }

    @Override // X.C0MEG, X.C0MEB
    public final boolean LJJZ() {
        return (this.LIZJ || !LLIIZ() || LJLJJI()) ? false : true;
    }

    @Override // X.C0MEG, X.C0ME4
    public final boolean LJLJJI() {
        if (LLIIZ()) {
            0SvP r0 = this.LJIILIIL;
            InterfaceC73570Ygf interfaceC73570YgfLJJIIZ = r0.LJIIJJI.LJJIIZ(this.LJIL);
            if (interfaceC73570YgfLJJIIZ instanceof C73600Ygi) {
                MESSAGE message = this.LJIL;
                interfaceC73570YgfLJJIIZ.getClass();
                if (0 == message.getMessageId()) {
                    return false;
                }
            }
        }
        return super.LJLJJI();
    }

    @Override // X.C0MEG, X.C0ME3
    public final void LJZ() {
        C0O83 c0o83;
        SocialMessage socialMessage = this.LJIL;
        if (socialMessage == null || (c0o83 = this.LJIILJJIL) == null || c0o83.LIZJ != 1) {
            return;
        }
        DataChannel dataChannel = this.LJIILIIL.LJIIIZ;
        SocialMessage socialMessage2 = socialMessage;
        long j = socialMessage2.action;
        if (j == 4 || j == 5) {
            C78720Yoy.LIZ(dataChannel, 1);
        } else if (j == 1) {
            C73960YhI.LIZ.getClass();
            C73960YhI.LIZ(dataChannel, "show", socialMessage2);
        }
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        if (LLJZIJLIL() && LLIIZ()) {
            return this;
        }
        return null;
    }

    @Override // X.C0MEG
    public final 0Plm LLF() {
        return new 0Plm() { // from class: X.0Yom
            public final void LIZIZ() {
                0H0z r2 = 0H0y.LIZ("livesdk_interaction_message_click");
                r2.LJJIIZ(Long.valueOf(this.LIZ.LJZL()), "anchor_id");
                r2.LJJIIZ(Long.valueOf(this.LIZ.LLJJIJIL()), "room_id");
                r2.LJJIIZ(this.LIZ.LJIILL.LIZ ? "fold" : "unfold", "msg_position");
                r2.LJJIIZ(Integer.valueOf(this.LIZ.LLII()), "msg_type");
                r2.LJJIIZ("content", "click_position");
                r2.LJJIIZ(this.LIZ.LLIIZ() ? "anchor" : "viewer", "admin_type");
                r2.LJJIJIL(this.LIZ.LLJILJIL());
                r2.LIZ();
            }
        };
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        int iLJIIL = LJIIL();
        int iLJJJLL = LJJJLL();
        SocialMessage socialMessage = this.LJIL;
        User user = socialMessage.user;
        Context contextLJII = 050n.LJII();
        int i = (int) socialMessage.action;
        return C73370YgL.LIZLLL(user, " ", i != 1 ? i != 3 ? "" : Build.VERSION.SDK_INT >= 24 ? 050n.LJIJI(2131858396) : contextLJII.getResources().getString(2131858396) : Build.VERSION.SDK_INT >= 24 ? 050n.LJIJI(2131844893) : contextLJII.getResources().getString(2131844893), iLJIIL, iLJJJLL, this);
    }

    @Override // X.C0MEG
    public final int LLII() {
        SocialMessage socialMessage = this.LJIL;
        if (socialMessage.action == 3) {
            return 3;
        }
        if (socialMessage.action == 1) {
            return 4;
        }
        return socialMessage.LIZ() ? 7 : 0;
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaMessageCommon;
    }

    @Override // X.C0MEG
    public final boolean LLILIL() {
        return (LLJZ() || LLJZIJLIL()) && !((0BEM) this.LJIL).isLocalInsertMsg;
    }

    @Override // X.C0MEG
    public final boolean LLILLJJLI() {
        return LLJZ() || LLJZIJLIL();
    }

    @Override // X.C0MEG
    public final void LLJ() {
        SocialMessage socialMessage = this.LJIL;
        if (socialMessage.action == 1) {
            C73960YhI c73960YhI = C73960YhI.LIZ;
            DataChannel dataChannel = this.LJIILIIL.LJIIIZ;
            c73960YhI.getClass();
            C73960YhI.LIZ(dataChannel, "click_user", socialMessage);
        }
        super.LLJ();
    }

    @Override // X.C0MEG
    public final Map<String, String> LLJILJIL() {
        if (LLII() != 7) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("anchor_recommendation_type", String.valueOf(this.LJIL.action));
        return map;
    }

    @Override // X.C0MEG
    public final void LLJILLL(int i, User user) {
        C78500Yoc.LIZ(i, user);
    }

    @Override // X.C0MEG
    public final void LLJJ(User user) {
        C78500Yoc.LIZIZ(user);
    }

    @Override // X.C0MEG
    public final boolean LLJJIII() {
        return LLJZ() || LLJZIJLIL();
    }

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        if (LLIIZ()) {
            return false;
        }
        return LLJZIJLIL() || LLJZ() || this.LJIL.action == 2;
    }

    @Override // X.C0MEH, X.C0MEG
    public final boolean LLJJJJ() {
        return super.LLJJJJ();
    }

    @Override // X.C0MEH
    public final String LLJL() {
        return this.LJIL.scene;
    }

    public final boolean LLJZ() {
        return this.LJIL.action == 1;
    }

    public final boolean LLJZIJLIL() {
        return this.LJIL.action == 3;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.user;
    }
}
