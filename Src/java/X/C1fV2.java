package X;

import java.util.ArrayList;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;

/* renamed from: X.1FV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV2 {
    public static C1FV3 LIZ(GiftAvatarCreatorInfoResponse.Data data) {
        String str = data.currentAvatarId;
        if (str == null) {
            str = "";
        }
        String str2 = data.currentAvatarUrl;
        if (str2 == null) {
            str2 = "";
        }
        C1FV0 c1fv0 = new C1FV0(str, str2);
        03FD<GiftAvatarCreatorInfoResponse.Data.Avatar> r1 = data.newAvatars;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (GiftAvatarCreatorInfoResponse.Data.Avatar avatar : r1) {
            String str3 = avatar.avatarId;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = avatar.avatarUrl;
            if (str4 == null) {
                str4 = "";
            }
            arrayList.add(new C1FV0(str3, str4));
        }
        boolean z = data.isGenerating;
        String str5 = data.taskId;
        String str6 = str5 != null ? str5 : "";
        long j = data.regenerateCount;
        boolean z2 = data.isDefault;
        03FD r0 = data.minedImageUrls;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return new C1FV3(c1fv0, arrayList, z, str6, j, z2, 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(r0), new C228441FUw())), 3)), data.uploadParams);
    }
}
