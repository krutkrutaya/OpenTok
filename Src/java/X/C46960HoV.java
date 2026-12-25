package X;

import com.ss.android.ugc.aweme.im.common.model.ChatUserSetting;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeRequestApi;
import kotlin.Unit;

/* renamed from: X.0HoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46960HoV implements InterfaceC46880HoN {
    public static final C46960HoV LIZIZ = new C46960HoV();

    @Override // X.InterfaceC46880HoN
    public final void LIZ(int i, int i2, int i3) {
        C45170Hlc.LIZ().LIZ.edit().putString("chat_user_setting", 0Cd5.LJ(new ChatUserSetting(i, i2, i3), false)).apply();
    }

    @Override // X.InterfaceC46880HoN
    public final Object LIZIZ(int i, String str, String str2, String str3, 03z4 r13) {
        Object objLIZ = C68050Khs.LIZ(ChatNoticeRequestApi.LIZ, str, str2, i, str3, null, r13, 16);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
