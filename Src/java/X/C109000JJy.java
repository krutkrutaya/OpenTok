package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109000JJy implements InterfaceC70610Az9 {
    public final 02zH LL = 02zF.LIZJ(new C109010JJz());

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r7, CapsuleMessage capsuleMessage) {
        if (!Intrinsics.LJI("live_goal_guide", capsuleMessage.scene)) {
            return false;
        }
        Integer num = (Integer) 0HDd.E2.LIZIZ();
        boolean z = !(num == null || num.intValue() < 5);
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xmj(this, false, (03z4) null), 3);
        }
        return z;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIIZILJ(0MEJ r18) {
        String str;
        if (Intrinsics.LJI("live_goal_guide", ((0MEH) r18).LJIL.scene)) {
            CapsuleMessage capsuleMessage = ((0MEH) r18).LJIL;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xmj(this, false, (03z4) null), 3);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
            if (room != null) {
                LiveMode streamType = room.getStreamType();
                String str2 = streamType != null ? streamType.logStreamingType : null;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                User owner = room.getOwner();
                long id = owner != null ? owner.getId() : 0L;
                long id2 = room.getId();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                Text text = capsuleMessage.desc;
                if (text != null && (str = text.defaultPattern) != null) {
                    str3 = str;
                }
                0Yig.LIZ(str2, id, id2, currentUserId, 0L, "anchor", "set_goal", str3);
            }
        }
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r16) {
        String str;
        if (Intrinsics.LJI("live_goal_guide", ((0MEH) r16).LJIL.scene)) {
            CapsuleMessage capsuleMessage = ((0MEH) r16).LJIL;
            C0AFA c0afa = 0HDd.E2;
            c0afa.LJFF(Integer.valueOf(((Number) c0afa.LIZIZ()).intValue() + 1));
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
            if (room != null) {
                LiveMode streamType = room.getStreamType();
                String str2 = streamType != null ? streamType.logStreamingType : null;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                User owner = room.getOwner();
                long id = owner != null ? owner.getId() : 0L;
                long id2 = room.getId();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                Text text = capsuleMessage.desc;
                if (text != null && (str = text.defaultPattern) != null) {
                    str3 = str;
                }
                0Yig.LIZIZ(str2, id, id2, currentUserId, 0L, "anchor", "set_goal", str3);
            }
        }
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r1) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
