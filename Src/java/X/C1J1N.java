package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1J1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1N<T> implements 06eq {
    public final /* synthetic */ 0rzG LIZ;

    public C1J1N(0rzG r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<Boolean> r9) {
        User user;
        C751802xm.LIZ("MultiGuestV3ApplyInfoView@1a46.loadBitmap$1");
        0OXB.LIZ = System.currentTimeMillis();
        0rzG r6 = this.LIZ;
        LinkPlayerInfo anchorInfo = r6.getAnchorInfo();
        ImageModel avatarThumb = (anchorInfo == null || (user = anchorInfo.mUser) == null) ? null : user.getAvatarThumb();
        User userLIZIZ = C0SAZ.LIZIZ();
        ImageModel avatarThumb2 = userLIZIZ != null ? userLIZIZ.getAvatarThumb() : null;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1((08c8) r9, 413);
        05Kr r2 = new 05Kr();
        r6.LJIIJ(avatarThumb, "image_0", new AwS217S0300000_35_I1(r6, r2, awS556S0100000_35_I1, 9));
        r6.LJIIJ(avatarThumb2, "image_1", new AwS217S0300000_35_I1(r6, r2, awS556S0100000_35_I1, 10));
        C751802xm.LIZIZ("MultiGuestV3ApplyInfoView@1a46.loadBitmap$1");
    }
}
