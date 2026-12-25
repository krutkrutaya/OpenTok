package X;

import com.bytedance.android.live.liveinteract.api.MultiGuestReservationDiffPkEvent;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMultiGuestIconEntranceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;

/* renamed from: X.1JSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C194881JSn implements C038Y {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0SCI r1;
        String string;
        LinkControlWidget linkControlWidget = this.LL;
        0SCI r10 = (0SCI) obj;
        0SZc r11 = (0SZc) obj2;
        Boolean bool = (Boolean) obj3;
        linkControlWidget.getClass();
        if (!0J9T.LJII().k(true).isEmpty()) {
            0sGw.LIZ.LIZJ("handleCompetitionStatus", ((LiveWidget) linkControlWidget).dataChannel, 0J9T.LJII().P60() ? null : 0J9T.LJII().LJJ());
        }
        LiveMatchScoreTrackSetting liveMatchScoreTrackSetting = LiveMatchScoreTrackSetting.INSTANCE;
        if (liveMatchScoreTrackSetting.enableTrack()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observeCompatibleMatchStatus: status ");
            sbLIZ.append(r10);
            sbLIZ.append(", bizType ");
            sbLIZ.append(r11);
            06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
            if (r11.isMatch()) {
                int i = 17r8.LIZ[r10.ordinal()];
                if (i == 1) {
                    06Q7.LJIIIZ("MatchScoreAccuracyHelper", "observeCompatibleMatchStatus: start");
                    C1JQF.LIZIZ(false);
                    if (liveMatchScoreTrackSetting.enableTrack()) {
                        C1JQE c1jqe = C1JQF.LIZ;
                        c1jqe.LJIIJJI = true;
                        0SC5 r0 = 0J9T.LJFF().G21(false);
                        if (r0 == null || (string = Long.valueOf(r0.LJJJJI()).toString()) == null) {
                            string = "0";
                        }
                        c1jqe.LJIIL = string;
                    }
                    C1JQF.LIZLLL(false);
                } else if (i == 2) {
                    06Q7.LJIIIZ("MatchScoreAccuracyHelper", "observeCompatibleMatchStatus: end");
                    C1JQF.LIZIZ(true);
                }
            }
        }
        0SCL.LIZ.getClass();
        if ((C194921JSr.LIZ() || SettingsManager.INSTANCE.getBooleanValue("live_match_ai_commentary_anchor_lyrax_enable", false)) && r11.isMatch()) {
            int i2 = C194861JSl.LIZ[r10.ordinal()];
            if (i2 == 1) {
                06Q7.LJIIIZ("AICommentaryPlayer", "observeMatchStatus: start");
                if (0J9T.LJ().xE()) {
                    0J9T.LJ().enableAIExplanationTask(true);
                }
            } else if (i2 == 2) {
                06Q7.LJIIIZ("AICommentaryPlayer", "observeMatchStatus: end");
                0J9T.LJ().enableAIExplanationTask(false);
                C199651Jg5.LIZJ();
                0SCL.LJIIJ();
            }
        }
        if (bool.booleanValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Rematch state: ");
            sbLIZ2.append(r10.name());
            06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ2));
            0SCI r02 = linkControlWidget.LLLLIIIILLL;
            if (r02 != null && r02.equals(r10)) {
                return Unit.LIZ;
            }
            linkControlWidget.LLLLIIIILLL = r10;
            int i3 = C194901JSp.LIZ[r10.ordinal()];
            if (i3 == 1) {
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("rematch_inviting"));
                C194911JSq.LIZ("rematch_inviting");
            } else if (i3 == 2 && (r1 = 0SBv.LIZ.LJJLIIIIJ()) != null && r1.equals(0SCI.PUNISH_START)) {
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("punishing"));
                C194911JSq.LIZ("punishing");
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Match state: ");
            sbLIZ3.append(r10.name());
            06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ3));
            0SCI r03 = linkControlWidget.LLLLII;
            if (r03 != null && r03.equals(r10)) {
                return Unit.LIZ;
            }
            linkControlWidget.LLLLII = r10;
            int i4 = C194901JSp.LIZ[r10.ordinal()];
            if (i4 == 1) {
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("match_inviting"));
                C194911JSq.LIZ("match_inviting");
            } else if (i4 == 2 || i4 == 3) {
                if (0J9T.LJI().LJIIL().LIZ()) {
                    ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("co_host"));
                    C194911JSq.LIZ("co_host");
                } else {
                    ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("normal"));
                    C194911JSq.LIZ("normal");
                }
                if (linkControlWidget.Z() && !linkControlWidget.LLJLLL && !0BDo.LJFF() && (!SettingsManager.INSTANCE.getBooleanValue("live_match_multi_guest_entry_opt_enable", true) || !0sGw.LIZIZ())) {
                    if (LiveMultiGuestIconEntranceOptSetting.isEnable() && !0Tbm.LJIJJ()) {
                        return Unit.LIZ;
                    }
                    linkControlWidget.LLLFF.LIZLLL(0);
                    0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 1402), "set visible 1221");
                }
            } else if (i4 == 4) {
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("match"));
                C194911JSq.LIZ("match");
                if (linkControlWidget.Z()) {
                    if (!0JAT.LJII() || !0JAT.LJIIIZ()) {
                        linkControlWidget.LLLFF.LIZLLL(8);
                        0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 1411), "set gone 1231");
                    }
                    ((LiveWidget) linkControlWidget).dataChannel.Ua3(MultiGuestReservationDiffPkEvent.class);
                }
            } else if (i4 == 5) {
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("punishing"));
                C194911JSq.LIZ("punishing");
            }
        }
        return Unit.LIZ;
    }
}
