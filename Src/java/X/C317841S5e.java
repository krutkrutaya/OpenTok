package X;

import com.ss.android.ugc.aweme.album.AlbumGuideFrequencyControlSDKHelper;
import com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateConfig;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317841S5e extends 02zD implements Function0<InterfaceC47660Hpd> {
    public final /* synthetic */ AlbumGuideFrequencyControlSDKHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317841S5e(AlbumGuideFrequencyControlSDKHelper albumGuideFrequencyControlSDKHelper) {
        super(0);
        this.LL = albumGuideFrequencyControlSDKHelper;
    }

    public final Object invoke() {
        this.LL.getClass();
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = C04320G4p.LIZ();
        if (iFrequencyControlServiceLIZ == null) {
            return null;
        }
        String key = EnumC48090HqK.GALLERY_SEND_GUIDE_INTERVAL_LIMIT.getKey();
        C04300G4n c04300G4n = new C04300G4n(null, EnumC04370G4u.UID, EnumC04330G4q.CHAT_ROOM, C0G59.APP, 1);
        C36060HSr c36060HSr = new C36060HSr(1);
        0LwS.LIZ.getClass();
        return iFrequencyControlServiceLIZ.LIZLLL(new C36590HUs(key, c04300G4n, c36060HSr, new C0HT4(((IMGuideSendOnAlbumUpdateConfig) 0LwS.LIZJ.getValue()).xDisplayInterval, C0HV0.MINUTE)));
    }
}
