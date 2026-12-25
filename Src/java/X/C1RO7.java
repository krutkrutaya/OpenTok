package X;

import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.1Ro7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ro7 {
    public static final DonationStickerModel LIZ(Organization organization) {
        String string;
        String string2;
        String str = organization.name;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = organization.iconUrl;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = organization.donateLink;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = organization.orgId;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = organization.orgType;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = organization.fundraiserId;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = organization.fundraiserGoalDesc;
        if (str8 == null || (string = c0.LJLJJI(str8).toString()) == null) {
            string = "";
        }
        String str9 = organization.fundraiserOwnerId;
        if (str9 != null && (string2 = c0.LJLJJI(str9).toString()) != null) {
            str2 = string2;
        }
        return new DonationStickerModel(new BaseStickerModel(0, 0, 0Aql.DONATION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), true, false, str, str3, str4, "", str5, str6, str7, str2, string, 0, -1.0f, false, false);
    }
}
