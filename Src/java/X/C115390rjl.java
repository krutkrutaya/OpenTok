package X;

import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAppliedGuestCountFixSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115390rjl extends 02zD implements Function1<C115480rju, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115390rjl(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke(Object obj) {
        VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
        List<LinkPlayerInfo> list = ((C115480rju) obj).LIZ;
        voiceChatUserInfoFragment.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((LinkPlayerInfo) obj2).LIZ == 1) {
                arrayList.add(obj2);
            }
        }
        VoiceChatUserInfoFragment.zZ(voiceChatUserInfoFragment, arrayList, (Long) null, MultiGuestAppliedGuestCountFixSetting.INSTANCE.needUpdate(), 2);
        return Unit.LIZ;
    }
}
