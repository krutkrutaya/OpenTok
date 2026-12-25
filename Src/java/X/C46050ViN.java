package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS597S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ViN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46050ViN extends 02zD implements Function1<C46060ViO, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46050ViN(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        String str;
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData2;
        String str2;
        C46060ViO c46060ViO = (C46060ViO) obj;
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VCRandomMatch] join current room by random match, shareIntent=");
            sbLIZ.append(c46060ViO.LIZ);
            06Q7.LJIIIZ("VoiceChatWatchWidget", 02y4.LIZIZ(sbLIZ));
            String str3 = "";
            if (Intrinsics.LJI(c46060ViO.LIZ, "multi_guest_invite_random_match_apply")) {
                VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
                String str4 = c46060ViO.LIZIZ;
                voiceChatWatchWidget.getClass();
                06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] enter-room consume: APPLY -> auto send apply");
                TrackerNode trackerNodeLIZ = 0rwu.LIZ("random_match_apply", "apply");
                trackerNodeLIZ.getParams().put("link_page", "randmatch");
                Map params = trackerNodeLIZ.getParams();
                EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
                if (enterRoomLinkSessionLIZ != null && (enterRoomConfig2 = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData2 = enterRoomConfig2.mRoomsData) != null && (str2 = roomsData2.randomMatchLinkPageEntrance) != null) {
                    str3 = str2;
                }
                params.put("link_page_entrance", str3);
                trackerNodeLIZ.addToContext();
                DataChannel dataChannel = ((LiveWidget) voiceChatWatchWidget).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(GuestApplyEvent.class, new C28100UuW(null, 0, 7, false, 0, false, 0, 0L, 0L, null, str4, false, 57339));
                }
            } else {
                VoiceChatWatchWidget voiceChatWatchWidget2 = this.LL;
                final String str5 = c46060ViO.LIZIZ;
                voiceChatWatchWidget2.getClass();
                06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] enter-room consume: INVITE -> join direct");
                TrackerNode trackerNodeLIZ2 = 0rwu.LIZ("random_match_join_direct", "apply");
                trackerNodeLIZ2.getParams().put("link_page", "randmatch");
                Map params2 = trackerNodeLIZ2.getParams();
                EnterRoomLinkSession enterRoomLinkSessionLIZ2 = 0HHM.LIZ.LIZ();
                if (enterRoomLinkSessionLIZ2 != null && (enterRoomConfig = enterRoomLinkSessionLIZ2.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null && (str = roomsData.randomMatchLinkPageEntrance) != null) {
                    str3 = str;
                }
                params2.put("link_page_entrance", str3);
                trackerNodeLIZ2.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                trackerNodeLIZ2.addToContext();
                C00340Tee c00340Tee = voiceChatWatchWidget2.LLJJIJIIJIL;
                if (c00340Tee != null) {
                    06Q7.LJIIIZ("VoiceChatWatchPresenter", "[VCRandomMatch] randomMatchJoinDirect start (audio seat)");
                    if (MultiGuestJoinServiceExperimentSetting.enable()) {
                        DataChannel dataChannel2 = ((0PZq) c00340Tee).dataChannel;
                        0Nkj r7 = 0Nkj.VOICE_RANDOM_MATCH;
                        final AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(c00340Tee, 158);
                        final AwS536S0100000_15_I1 awS536S0100000_15_I1 = new AwS536S0100000_15_I1(c00340Tee, 33);
                        C0Tf5.LIZIZ(dataChannel2, new C25300Uq0(r7, new InterfaceC25290Upz(str5, awS505S0100000_15_I1, awS536S0100000_15_I1) { // from class: X.0UuL
                            public final String LIZ;
                            public final Function0<Unit> LIZIZ;
                            public final Function1<C28180Uue, Unit> LIZJ;
                            public final Set<0Nkj> LIZLLL = Collections.singleton(0Nkj.VOICE_RANDOM_MATCH);

                            {
                                this.LIZ = str5;
                                this.LIZIZ = awS505S0100000_15_I1;
                                this.LIZJ = awS536S0100000_15_I1;
                            }

                            @Override // X.InterfaceC25290Upz
                            public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
                                if (c28180Uue.LIZ()) {
                                    this.LIZIZ.invoke();
                                } else if (c28180Uue.LIZLLL != EnumC16720UcA.MALFORMED_RESPONSE) {
                                    this.LIZJ.invoke(c28180Uue);
                                }
                            }

                            @Override // X.InterfaceC25290Upz
                            public final void LIZIZ(C27950UuH c27950UuH) {
                            }

                            @Override // X.InterfaceC25290Upz
                            public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
                            }

                            @Override // X.InterfaceC25290Upz
                            public final AbstractC19240UgE LIZLLL(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, long j) {
                                String str6 = c27950UuH.LIZ;
                                0Nkj r2 = c25300Uq0.LIZ;
                                EnumC28120UuY enumC28120UuY = EnumC28120UuY.RANDOM_MATCH;
                                C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
                                return new C19220UgC(str6, r2, new C19190Ug9(2, j, null, enumC28120UuY, false, 0, 0L, 0, 0, null, 0L, false, C19330UgN.LIZ(c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null, true, null), this.LIZ, 2, false, 408040));
                            }

                            @Override // X.InterfaceC25290Upz
                            public final Set<0Nkj> LJ() {
                                return this.LIZLLL;
                            }

                            @Override // X.InterfaceC25290Upz
                            public final void LJFF() {
                            }
                        }, (InterfaceC00420Tem) null, (C28100UuW) null, 0, 60));
                    } else {
                        C0TlY c0TlY = new C0TlY();
                        long ownerUserId = c00340Tee.LL.getOwnerUserId();
                        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
                        c0TlY.LIZ(new C19200UgA(2L, ownerUserId, c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null, false, null, null, null, false, 0, 0L, 0, 0, false, 0, null, 0L, false, str5, 0Nkj.VOICE_RANDOM_MATCH, 262136), new C0W5E(null, new AwS536S0100000_15_I1(c00340Tee, 130), new AwS597S0100000_15_I1(c00340Tee, 0)));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
