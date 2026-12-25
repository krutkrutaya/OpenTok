package X;

import com.ss.android.ugc.aweme.dsp.experiment.MusicArtistCertificationConfig;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126780mvR {
    public static final MusicArtistCertificationConfig LIZ = new MusicArtistCertificationConfig(null, null, null, null, 15, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(0));

    public static String LIZ(EnumC126800mvT enumC126800mvT, ClaimStatus claimStatus) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ().landingUrl);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(enumC126800mvT.getFrom());
        sbLIZ.append("&user_status=");
        sbLIZ.append(claimStatus.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(EnumC126800mvT enumC126800mvT, User user) {
        MusicTabInfo musicTabInfo = user.getMusicTabInfo();
        MusicTabClaimInfo musicTabClaimInfo = musicTabInfo != null ? musicTabInfo.musicTabClaimInfo : null;
        int value = user.getShowArtistPlaylist() == 1 ? ClaimStatus.APPROVED.getValue() : musicTabClaimInfo != null ? musicTabClaimInfo.status : ClaimStatus.UNCLAIMED.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ().statusUrl);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(enumC126800mvT.getFrom());
        sbLIZ.append("&user_status=");
        sbLIZ.append(value);
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (musicTabClaimInfo != null) {
            String str = musicTabClaimInfo.titleKey;
            if (str != null && str.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("&starling_key_title=");
                sbLIZ2.append(musicTabClaimInfo.titleKey);
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
            String str2 = musicTabClaimInfo.descKey;
            if (str2 != null && str2.length() > 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("&starling_key_description=");
                sbLIZ3.append(musicTabClaimInfo.descKey);
                sb.append(02y4.LIZIZ(sbLIZ3));
            }
        }
        return sb.toString();
    }

    public static MusicArtistCertificationConfig LIZJ() {
        return (MusicArtistCertificationConfig) LIZIZ.getValue();
    }
}
