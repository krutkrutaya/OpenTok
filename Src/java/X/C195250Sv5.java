package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195250Sv5 {
    public long LIZLLL;
    public final int LIZ = 100;
    public final ArrayDeque<0MEH<?>> LIZIZ = new ArrayDeque<>(100);
    public final Set<Integer> LIZJ = 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(0KEG.GIFT.getIntType()), Integer.valueOf(0KEG.DOODLE_GIFT.getIntType()), Integer.valueOf(0KEG.CHAT.getIntType()), Integer.valueOf(0KEG.MEMBER.getIntType()), Integer.valueOf(0KEG.SCREEN.getIntType()), Integer.valueOf(0KEG.DIGG.getIntType()), Integer.valueOf(0KEG.SOCIAL.getIntType()), Integer.valueOf(0KEG.LIKE.getIntType()), Integer.valueOf(0KEG.ROOM.getIntType()), Integer.valueOf(0KEG.LIVE_GAME_INTRO_MESSAGE.getIntType())});
    public final 02zH LJ = 048Z.LIZ(new C195260Sv6());

    public final void LIZ(0MEH<?> r8) {
        0BEM r2 = r8.LJIL;
        int intType = r2.getIntType();
        GiftMessage giftMessage = r8.LJIL;
        if (this.LIZJ.contains(Integer.valueOf(intType))) {
            if (intType == 0KEG.GIFT.getIntType()) {
                if (giftMessage instanceof GiftMessage) {
                    GiftMessage giftMessage2 = giftMessage;
                    Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftMessage2.giftId);
                    if (giftFindGiftById != null && giftFindGiftById.combo && giftMessage2.LLJJIJIIJIL) {
                        return;
                    }
                }
            } else if (intType == 0KEG.SOCIAL.getIntType()) {
                if ((r8 instanceof 0Yon) && r8.LJIL.action != 1) {
                    return;
                }
            } else if (intType == 0KEG.MEMBER.getIntType()) {
                if ((r8 instanceof 0Yoz) && r8.LJIL.action != 1) {
                    return;
                }
            } else if (intType == 0KEG.ROOM.getIntType() && (giftMessage instanceof RoomMessage) && ((RoomMessage) giftMessage).source != 3 && !Intrinsics.LJI(((BaseMessage) giftMessage).baseMessage.describe, "LiveGoal") && !Intrinsics.LJI(((RoomMessage) giftMessage).scene, "living_post_highlight_guide")) {
                return;
            }
            Iterator it = ((ArrayList) this.LJ.getValue()).iterator();
            while (it.hasNext()) {
                if (((0hfo) it.next()).LIZ(r2)) {
                    return;
                }
            }
            int intType2 = r8.LJIL.getIntType();
            LikeMessage likeMessage = r8.LJIL;
            if (intType2 == 0KEG.LIKE.getIntType() && (likeMessage instanceof LikeMessage)) {
                LikeMessage likeMessage2 = likeMessage;
                if (this.LIZLLL == likeMessage2.user.getId()) {
                    return;
                } else {
                    this.LIZLLL = likeMessage2.user.getId();
                }
            }
            ArrayDeque<0MEH<?>> arrayDeque = this.LIZIZ;
            if (arrayDeque.size() < this.LIZ) {
                arrayDeque.add(r8);
            }
        }
    }
}
