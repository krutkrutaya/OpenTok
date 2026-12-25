package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import y23.w;

/* renamed from: X.17Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2093417Ic implements InterfaceC2094317Il {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    @Override // X.InterfaceC2094317Il
    public final void LIZ(int i) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
        absAudienceInteractionFragment.getClass();
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        Room room = absAudienceInteractionFragment.LLJL;
        w.LIZ.getClass();
        C2093517Id.LIZIZ(room, w.LJIIIZ(), w.LJIIL(), "live_detail", i, true, null);
        0IRU.LIZ().LIZIZ(new 0RzB(absAudienceInteractionFragment.LLJL.getId(), 0ty9.DISLIKE));
    }
}
