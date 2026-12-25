package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.ab.CheckVideoFavoriteCountSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73590B9l extends 02zD implements Function0<Integer> {
    public C73590B9l() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CheckVideoFavoriteCountSettingModel checkVideoFavoriteCountSettingModel = C73540B9g.LIZ;
        CheckVideoFavoriteCountSettingModel checkVideoFavoriteCountSettingModel2 = (CheckVideoFavoriteCountSettingModel) settingsManagerLIZLLL.LJIIIIZZ("check_video_favorite_count_setting", CheckVideoFavoriteCountSettingModel.class, checkVideoFavoriteCountSettingModel);
        if (checkVideoFavoriteCountSettingModel2 != null) {
            checkVideoFavoriteCountSettingModel = checkVideoFavoriteCountSettingModel2;
        }
        Integer num = checkVideoFavoriteCountSettingModel.diggThreshold;
        return Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
    }
}
