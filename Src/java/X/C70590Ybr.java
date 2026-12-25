package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0Ybr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70590Ybr<T> implements 03C7 {
    public static final C70590Ybr<T> LL = new C70590Ybr<>();

    public final void accept(Object obj) {
        02xm.LIZ("GuideUserSwitchVM@22de.turnOnFriendSettingSwitch$2");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideUserSwitchVM#TurnOnFriendsSettingsItem success it:");
        sbLIZ.append(((BaseResponse) obj).error_code);
        06BL.LJI("guide_out_push_pmpt", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GuideUserSwitchVM@22de.turnOnFriendSettingSwitch$2");
    }
}
