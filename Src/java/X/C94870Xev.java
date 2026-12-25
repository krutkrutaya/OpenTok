package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.model.PreviewCloseCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewHasPermissionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* renamed from: X.0Xev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94870Xev extends AbstractC100610XoB {
    public final 0Sqg LLJJIJI;
    public final 0rKw LLJJIJIIJIL;
    public final Room LLJJIJIL;
    public final DataChannel LLJJJ;
    public int LLJJJJ;
    public LiveEffect LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJJIL = 1;
    public String LLJJJJJIL = "";
    public final 03zJ LLJJLIIIJLLLLLLLZ = new 03zJ();
    public final 02zH LLJL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(79));
    public final Keva LLJLIL = Keva.getRepo("live-app-core-sdk");

    public C94870Xev(0Sqg r2, 0rQY r3, Room room, DataChannel dataChannel) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = room;
        this.LLJJJ = dataChannel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C100540Xo4
    public final void LIZ(037V r4) {
        this.LL = r4;
        this.LLJJJJ = this.LLJLIL.getInt("live_interact_beauty_level", 2);
    }

    @Override // X.C100540Xo4
    public final void LIZIZ() {
        this.LL = null;
        this.LLJJLIIIJLLLLLLLZ.LJ();
    }

    @Override // X.AbstractC100610XoB
    public final void LIZJ(C28100UuW c28100UuW) {
        Fragment fragment;
        02LM activity;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        0BDy r1 = 0BDy.LIZLLL();
        r1.LJIIL = false;
        r1.LJIILIIL = 0;
        GameLinkDataHolder gameLinkDataHolderLJIILL = LJIILL();
        ((MultiGuestDataHolder) gameLinkDataHolderLJIILL).LJJJLL = 2;
        0BDy.LIZLLL().LJIILJJIL = ((MultiGuestDataHolder) gameLinkDataHolderLJIILL).LJJJLL;
        this.LLJJJIL = 2;
        int i = ((MultiGuestDataHolder) LJIILL()).LJJJLZIJ;
        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) this.LL;
        if (interfaceC00410Tel != null) {
            interfaceC00410Tel.getContext();
        }
        Fragment fragment2 = this.LL;
        if (!(fragment2 instanceof MultiGuestUserInfoFragment) || (fragment = fragment2) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        0TOw.LJI = "application_pannel";
        0TTu.LIZ(true, 0, activity, Long.valueOf(i), new AwS356S0200000_15_I1(this, c28100UuW, 22), new AwS505S0100000_15_I1(this, 154), new AwS505S0100000_15_I1(this, 155));
    }

    @Override // X.AbstractC100610XoB
    public final 03zJ LIZLLL() {
        return null;
    }

    @Override // X.AbstractC100610XoB
    public final String LJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC100610XoB
    public final ImageModel LJI() {
        return UserService.getInstance().user().getCurrentUser().getAvatarThumb();
    }

    @Override // X.AbstractC100610XoB
    public final int LJII() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC100610XoB
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIIZ() {
        0PnL r2;
        if (this.LLJJIJIL != null) {
            GameLinkDataHolder gameLinkDataHolderLJIILL = LJIILL();
            ((MultiGuestDataHolder) gameLinkDataHolderLJIILL).LJJJLL = 2;
            0BDy.LIZLLL().LJIILJJIL = ((MultiGuestDataHolder) gameLinkDataHolderLJIILL).LJJJLL;
            this.LLJJJIL = 2;
            0BDy.LIZLLL().LJI = this.LLJJJJ;
            0BDy.LIZLLL().LJII = this.LLJJJJLIIL;
            0BDy.LIZLLL().LJIIJJI = this.LLJJJJJIL;
            this.LLJJL = true;
            BizReplyParams bizReplyParams = new BizReplyParams(this.LLJJJIL, 0, 0L);
            Room room = this.LLJJIJIL;
            if (room != null) {
                C0W4U c0w4u = new C0W4U(room.getId(), room.getOwnerUserId(), 1, bizReplyParams, 0L, null, null, 240);
                0Sqg r0 = this.LLJJIJI;
                if (r0 == null || (r2 = r0.LJJJJJ()) == null) {
                    return;
                }
                r2.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>() { // from class: X.0Xeu
                    public final /* synthetic */ boolean LIZIZ = true;

                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        InterfaceC00410Tel interfaceC00410Tel;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reply invite failed, ");
                        sbLIZ.append(0ODx.LJIILLIIL(th));
                        C94840Xes.LIZ("GameLinkInteractDialogPresenter", 02y4.LIZIZ(sbLIZ), false);
                        C94870Xev c94870Xev = this.LIZ;
                        c94870Xev.getClass();
                        if (!(th instanceof 0Eyp) || (interfaceC00410Tel = (InterfaceC00410Tel) c94870Xev.LL) == null) {
                            return;
                        }
                        interfaceC00410Tel.wu(th);
                    }

                    @Override // X.InterfaceC57780W3c
                    public final void onSuccess(ReplyResult replyResult) {
                        C94840Xes.LIZ("GameLinkInteractDialogPresenter", "reply invite succeed", false);
                        this.LIZ.getClass();
                        BizReplyResponse bizReplyResponse = replyResult.multiGuestRespExtra;
                        BizReplyResponseData bizReplyResponseData = bizReplyResponse != null ? bizReplyResponse.responseData : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("bizReplyResponseData ");
                        sbLIZ.append(bizReplyResponseData);
                        06Q7.LIZIZ("GameLinkInteractDialogPresenter", 02y4.LIZIZ(sbLIZ));
                        if (bizReplyResponseData != null) {
                            long j = bizReplyResponseData.linkTypePermission;
                            C94870Xev c94870Xev = this.LIZ;
                            GameLinkDataHolder gameLinkDataHolderLJIILL2 = c94870Xev.LJIILL();
                            if (gameLinkDataHolderLJIILL2 != null) {
                                gameLinkDataHolderLJIILL2.LJIL(j);
                            }
                            if (j == 2) {
                                GameLinkDataHolder gameLinkDataHolderLJIILL3 = c94870Xev.LJIILL();
                                if (gameLinkDataHolderLJIILL3 != null) {
                                    gameLinkDataHolderLJIILL3.LIZ();
                                }
                                if (c94870Xev.LLJJJIL != 2) {
                                    10Sx.LJFF(2131846802);
                                }
                                DataChannel dataChannel = c94870Xev.LLJJJ;
                                if (dataChannel != null) {
                                    dataChannel.Ua3(PreviewCloseCameraEvent.class);
                                }
                                c94870Xev.LLJJJIL = 2;
                                return;
                            }
                        }
                        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) this.LIZ.LL;
                        if (interfaceC00410Tel != null) {
                            interfaceC00410Tel.vo();
                        }
                        if (this.LIZIZ) {
                            C94870Xev c94870Xev2 = this.LIZ;
                            0rSA.LJI(c94870Xev2.LLJJIJIL, c94870Xev2.LLJJJ, true);
                        } else {
                            C94870Xev c94870Xev3 = this.LIZ;
                            0rSA.LJI(c94870Xev3.LLJJIJIL, c94870Xev3.LLJJJ, false);
                        }
                        if (this.LIZIZ) {
                            DataChannel dataChannel2 = this.LIZ.LLJJJ;
                            if (dataChannel2 != null) {
                                dataChannel2.Ua3(PreviewHasPermissionEvent.class);
                                return;
                            }
                            return;
                        }
                        GameLinkDataHolder gameLinkDataHolderLJIILL4 = this.LIZ.LJIILL();
                        if (gameLinkDataHolderLJIILL4 != null) {
                            ((MultiGuestDataHolder) gameLinkDataHolderLJIILL4).LJJJLZIJ = -1;
                        }
                    }
                });
            }
        }
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJ(boolean z, boolean z2) {
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJJI(int i) {
        this.LLJJJJ = i;
        this.LLJLIL.storeInt("live_interact_beauty_level", i);
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIL(LiveEffect liveEffect) {
        this.LLJJJJLIIL = liveEffect;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILIIL(String str) {
        this.LLJJJJJIL = str == null ? "" : str;
        0BDy r0 = 0BDy.LIZLLL();
        if (str == null) {
            str = "";
        }
        r0.LJIIJJI = str;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILJJIL(int i) {
        this.LLJJJIL = i;
    }

    public final GameLinkDataHolder LJIILL() {
        return (GameLinkDataHolder) this.LLJL.getValue();
    }
}
