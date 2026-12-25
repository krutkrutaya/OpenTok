package X;

import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126830mvW extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126830mvW(User user) {
        super(1);
        this.LL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        MusicTabInfo musicTabInfo = this.LL.getMusicTabInfo();
        if (musicTabInfo != null) {
            musicTabInfo.setShowArtistPickVideos(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
