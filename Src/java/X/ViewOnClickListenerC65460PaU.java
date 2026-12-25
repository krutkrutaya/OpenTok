package X;

import android.view.View;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class ViewOnClickListenerC65460PaU implements View.OnClickListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        liveEmojiInputDialogFragment.getClass();
        int id = view.getId();
        Boolean bool = Boolean.FALSE;
        liveEmojiInputDialogFragment.LLLZIIL = bool;
        if (id == 2131384209) {
            EnumC65440PaS enumC65440PaS = liveEmojiInputDialogFragment.LLJJL;
            if (enumC65440PaS == EnumC65440PaS.Keyboard) {
                liveEmojiInputDialogFragment.kZ("comment_panel");
                liveEmojiInputDialogFragment.LLLIIIIL.setIconAttr(2131104198);
                return;
            }
            if (enumC65440PaS == EnumC65440PaS.Panel) {
                17Bu r1 = liveEmojiInputDialogFragment.LLLLIIIILLL;
                if (!(r1 instanceof 17Bt) && !(r1 instanceof 17Bi)) {
                    liveEmojiInputDialogFragment.kZ("comment_panel");
                    return;
                }
                liveEmojiInputDialogFragment.pZ();
                17Bt r12 = liveEmojiInputDialogFragment.LLLLIILL;
                if (((17Bu) r12).LJFF) {
                    ((17Bu) r12).LJFF = false;
                }
                liveEmojiInputDialogFragment.LLLIIIIL.setIconAttr(2131104175);
                return;
            }
            return;
        }
        if (id == 2131384226) {
            Boolean bool2 = Boolean.TRUE;
            liveEmojiInputDialogFragment.LLLZIL = bool2;
            DataChannel dataChannel = liveEmojiInputDialogFragment.LLJJIJIIJIL;
            InputAttrs inputAttrsNY = liveEmojiInputDialogFragment.NY();
            LiveIconView liveIconView = liveEmojiInputDialogFragment.LLLIIIL;
            0RrQ r13 = liveEmojiInputDialogFragment.LLLZI;
            if (dataChannel != null && liveIconView != null && liveIconView.getVisibility() == 0 && Intrinsics.LJI(liveIconView.getIcon(), r13)) {
                04jJ.LIZJ(IFansClubService.class).hU1();
                0H0z r3 = 0H0y.LIZ("livesdk_comment_panel_fans_club_entrance_click");
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                r3.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                Room room2 = (Room) dataChannel.fY(RoomChannel.class);
                r3.LJJIIZ(Long.valueOf(room2 != null ? room2.getOwnerUserId() : 0L), "anchor_id");
                C65270PaB.LIZ(r3, dataChannel);
                r3.LJJIIZ(0g7B.LIZIZ() ? "anchor" : "user", "user_type");
                r3.LJJIIZ(Integer.valueOf(C65270PaB.LIZIZ(dataChannel, inputAttrsNY)), "has_sub_emote");
                if (!0H7a.LJIJI(dataChannel)) {
                    r3.LJJIIZ(C65270PaB.LJIIJ(), "subscribe_state");
                }
                r3.LIZ();
            }
            EnumC65440PaS enumC65440PaS2 = liveEmojiInputDialogFragment.LLJJL;
            if (enumC65440PaS2 == EnumC65440PaS.Keyboard) {
                liveEmojiInputDialogFragment.LLLZL = bool2;
                17Bb r32 = liveEmojiInputDialogFragment.LLLLIILLL;
                if (r32 != null) {
                    r32.LJI("comment_panel_fans_club_icon", "");
                }
                liveEmojiInputDialogFragment.mZ();
                liveEmojiInputDialogFragment.LLLIIIL.setIconAttr(2131104198);
                boolean z = !((Boolean) 0HDH.ag.LIZIZ()).booleanValue();
                liveEmojiInputDialogFragment.LLLLLJIL = z;
                if (z) {
                    liveEmojiInputDialogFragment.SY(new EmoteModel());
                }
                liveEmojiInputDialogFragment.LLLZL = bool;
                return;
            }
            if (enumC65440PaS2 != EnumC65440PaS.Panel || ((ArrayList) liveEmojiInputDialogFragment.LLLLLLZ).size() - 1 < liveEmojiInputDialogFragment.LLLLII.getCurrentItem()) {
                return;
            }
            17Bu r14 = (17Bu) ListProtector.get(liveEmojiInputDialogFragment.LLLLLLZ, liveEmojiInputDialogFragment.LLLLII.getCurrentItem());
            liveEmojiInputDialogFragment.LLLLIIIILLL = r14;
            if (!(r14 instanceof 17Bt) && !(r14 instanceof 17Bi)) {
                liveEmojiInputDialogFragment.pZ();
                liveEmojiInputDialogFragment.yZ();
                return;
            }
            liveEmojiInputDialogFragment.mZ();
            boolean z2 = !((Boolean) 0HDH.ag.LIZIZ()).booleanValue();
            liveEmojiInputDialogFragment.LLLLLJIL = z2;
            if (z2) {
                liveEmojiInputDialogFragment.SY(new EmoteModel());
            }
        }
    }
}
