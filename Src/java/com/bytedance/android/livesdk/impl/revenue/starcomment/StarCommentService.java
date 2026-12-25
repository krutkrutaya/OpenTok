package com.bytedance.android.livesdk.impl.revenue.starcomment;

import X.04jJ;
import X.05MK;
import X.0Ayw;
import X.0Tyu;
import X.0TzK;
import X.0TzT;
import X.0YU8;
import X.0gj7;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen.StarCommentExtendWidget;
import com.bytedance.android.livesdk.impl.revenue.starcomment.landscape.LandscapeStarCommentIconWidget;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class StarCommentService implements IStarCommentService {
    public boolean LL;

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final boolean BV0() {
        return 0TzK.LIZJ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final int Ff1() {
        return 0TzK.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0078  */
    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String NB1(com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            r9 = this;
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r5 = r10.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            java.lang.Class<X.0PoJ> r0 = X.0PoJ.class
            java.lang.Object r0 = r10.fY(r0)
            X.0Tyt r0 = (X.0Tyt) r0
            r6 = 0
            if (r0 == 0) goto Lbb
            int r0 = r0.LIZIZ()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L20:
            if (r5 == 0) goto Lb8
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
        L26:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r7 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r0 != r7) goto L38
            com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentEnableSetting r0 = com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentEnableSetting.INSTANCE
            boolean r0 = r0.getSettingValue()
            if (r0 != 0) goto L38
            java.lang.String r0 = "setting_not_enable"
            r4.add(r0)
        L38:
            if (r5 == 0) goto Lb6
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
        L3e:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            if (r0 != r3) goto L4f
            com.bytedance.android.livesdk.livesetting.starcomment.GameLiveStarCommentEnableSetting r0 = com.bytedance.android.livesdk.livesetting.starcomment.GameLiveStarCommentEnableSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L4f
            java.lang.String r0 = "game_live_setting_not_enable"
            r4.add(r0)
        L4f:
            if (r5 == 0) goto Lb4
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
        L55:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r2 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r0 != r2) goto L66
            com.bytedance.android.livesdk.livesetting.starcomment.LSStarCommentProtectSetting r0 = com.bytedance.android.livesdk.livesetting.starcomment.LSStarCommentProtectSetting.INSTANCE
            boolean r0 = r0.getSettingValue()
            if (r0 != 0) goto L66
            java.lang.String r0 = "ls_setting_not_enable"
            r4.add(r0)
        L66:
            r1 = 1
            if (r5 == 0) goto L81
            com.bytedance.android.livesdk.message.proto.StarCommentConfig r0 = r5.starCommentConfig
            if (r0 == 0) goto L78
            boolean r0 = r0.starCommentQualification
            if (r0 != 0) goto L78
            java.lang.String r0 = "no_qualification"
            r4.add(r0)
            if (r5 == 0) goto L81
        L78:
            boolean r0 = r5.showStarCommentEntrance
            if (r0 != 0) goto L81
            java.lang.String r0 = "no_entrance"
            r4.add(r0)
        L81:
            if (r8 == 0) goto L8e
            int r0 = r8.intValue()
            if (r0 != r1) goto L8e
            java.lang.String r0 = "is_host"
            r4.add(r0)
        L8e:
            if (r5 == 0) goto Lb2
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
        L94:
            if (r0 == r7) goto Lab
            if (r5 == 0) goto Lb0
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
        L9c:
            if (r0 == r3) goto Lab
            if (r5 == 0) goto La4
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r6 = r5.getStreamType()
        La4:
            if (r6 == r2) goto Lab
            java.lang.String r0 = "not_video_live"
            r4.add(r0)
        Lab:
            java.lang.String r0 = r4.toString()
            return r0
        Lb0:
            r0 = r6
            goto L9c
        Lb2:
            r0 = r6
            goto L94
        Lb4:
            r0 = r6
            goto L55
        Lb6:
            r0 = r6
            goto L3e
        Lb8:
            r0 = r6
            goto L26
        Lbb:
            r8 = r6
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.StarCommentService.NB1(com.bytedance.ies.sdk.datachannel.DataChannel):java.lang.String");
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final boolean NW(Object obj) {
        StarCommentConfig starCommentConfig;
        return (obj instanceof Room) && (starCommentConfig = ((Room) obj).starCommentConfig) != null && starCommentConfig.starCommentQualification;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final 0Tyu TW0(Fragment fragment, DataChannel dataChannel) {
        return new 0Tyu(fragment, dataChannel);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new 0Ayw() { // from class: X.0Sqi
            public final void LIZ(C192670Sqv c192670Sqv) {
                C192670Sqv.LIZIZ(new InterfaceC192680Sqw() { // from class: X.0Sqx
                    public static void LJFF(DataChannel dataChannel, String str) {
                        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_pin_cover");
                        r2.LJJI(dataChannel);
                        if (Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.FALSE)) {
                            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
                        }
                        r2.LJJIIZ(str, "order");
                        r2.LIZ();
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final boolean LIZ(Room room) {
                        return ((IStarCommentService) 04jJ.LIZJ(IStarCommentService.class)).NW(room);
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final void LIZIZ(DataChannel dataChannel, C205890TTf c205890TTf, C205890TTf c205890TTf2) {
                        User user;
                        User user2;
                        if ((c205890TTf == null || (user2 = c205890TTf.LIZIZ) == null || user2.getId() != UserService.getInstance().user().getCurrentUserId()) && (c205890TTf2 == null || (user = c205890TTf2.LIZIZ) == null || user.getId() != UserService.getInstance().user().getCurrentUserId())) {
                            return;
                        }
                        LJFF(dataChannel, "star@pin");
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final int LIZJ() {
                        return 15;
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final void LIZLLL(C195450SvP c195450SvP) {
                        16GU r1 = new 16GU(c195450SvP.LIZ);
                        r1.LJIJ(2131847344);
                        r1.LJIIIIZZ(2131847342);
                        r1.LJIILIIL(2131847343);
                        C128000fM.z4(r1.LIZ());
                        DataChannel dataChannel = c195450SvP.LJIIIZ;
                        if (dataChannel != null) {
                            LJFF(dataChannel, "pin@star");
                        }
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final int LJ() {
                        return 1;
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final boolean LJIIJJI() {
                        return ((IStarCommentService) 04jJ.LIZJ(IStarCommentService.class)).rP1();
                    }
                });
            }

            public final void LIZIZ(InterfaceC194820SuO interfaceC194820SuO) {
            }

            public final void LIZJ(C0TTS c0tts, boolean z) {
                c0tts.LLJZ(C0TTV.class, new C0TTW<C192580Sqm, C0TTV, 17U9>() { // from class: X.0TTX
                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        return LJIIIIZZ().LJIJJLI ? new 17U9(C128000fM.xe(2131568889, layoutInflater, viewGroup, false), LJIIIIZZ()) : LJIIIIZZ().LIZLLL ? new 17U9(C128000fM.xe(2131568888, layoutInflater, viewGroup, false), LJIIIIZZ()) : GameLandscapeExperienceConfigSetting.isLandPublicChatExp() ? new 17U9(C128000fM.xe(2131568890, layoutInflater, viewGroup, false), LJIIIIZZ()) : new 17U9(C128000fM.xe(2131568891, layoutInflater, viewGroup, false), LJIIIIZZ());
                    }
                });
            }

            public final void LIZLLL(AbstractC194750SuH abstractC194750SuH) {
            }

            public final void LJ(0AuT r3) {
                r3.LIZ(C192550Sqj.class, new 0BEQ<C192550Sqj>() { // from class: X.0Sqk
                    public final 0MEB Yt(0BEM r2) {
                        return new C192580Sqm((C192550Sqj) r2);
                    }
                });
            }

            public final void LJFF() {
            }

            public final void LJI(0AuX r3) {
                r3.LIZIZ(C192580Sqm.class, new InterfaceC192590Sqn<C192580Sqm, C0TTV>() { // from class: X.0Sqo
                    @Override // X.InterfaceC192590Sqn
                    public final C0TTU LIZ(0MEB r2) {
                        final C192580Sqm c192580Sqm = (C192580Sqm) r2;
                        return new C0TTU<C192580Sqm>(c192580Sqm) { // from class: X.0TTV
                        };
                    }
                });
            }

            public final void LJII(C195620Svg c195620Svg) {
            }
        });
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final Pair<List<EmoteModel>, List<EmoteWithIndex>> jk1(String str) {
        if (c0.LJJJJJ(str)) {
            return new Pair<>(new ArrayList(), new ArrayList());
        }
        try {
            List list = (List) 05MK.LIZJ.LJII(str, new 0YU8().getType());
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    EmoteModel emoteModel = ((EmoteWithIndex) it.next()).emoteModel;
                    if (emoteModel != null) {
                        arrayList.add(emoteModel);
                    }
                }
            }
            return new Pair<>(arrayList, list);
        } catch (Exception unused) {
            return new Pair<>(new ArrayList(), new ArrayList());
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final boolean rP1() {
        return 0TzT.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final Class<? extends LiveRecyclableWidget> rX0() {
        return LandscapeStarCommentIconWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final StarCommentExtendWidget s52() {
        return new StarCommentExtendWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final boolean tJ1() {
        return 0TzK.LJ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService
    public final StarCommentPaymentDialog ug2() {
        0gj7 r3 = new 0gj7("regular_entrance", "", (List) null);
        StarCommentPaymentDialog starCommentPaymentDialog = new StarCommentPaymentDialog();
        starCommentPaymentDialog.LLLL = "regular_entrance";
        starCommentPaymentDialog.LLLLII = r3;
        return starCommentPaymentDialog;
    }
}
