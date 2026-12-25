package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.ab.FeedSpecialShapedCardExtraTrackConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11770GXg extends 02zD implements Function0<FeedSpecialShapedCardExtraTrackConfigModel> {
    public C11770GXg() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModel = C11750GXe.LIZ;
            FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModel2 = (FeedSpecialShapedCardExtraTrackConfigModel) settingsManagerLIZLLL.LJIIIIZZ("feed_special_shaped_card_extra_track_config", FeedSpecialShapedCardExtraTrackConfigModel.class, feedSpecialShapedCardExtraTrackConfigModel);
            return feedSpecialShapedCardExtraTrackConfigModel2 != null ? feedSpecialShapedCardExtraTrackConfigModel2 : feedSpecialShapedCardExtraTrackConfigModel;
        } catch (Exception unused) {
            return C11750GXe.LIZ;
        }
    }
}
