package com.ss.android.ugc.aweme.socialavatar.mixstudio.story;

import X.0A1H;
import X.0A1M;
import X.1RpW;
import X.C018W;
import X.C01QD;
import X.C1JAG;
import X.C1JAJ;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.social.sticker.service.socialavatar.IMixStudioStoryApi;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MixStudioAnimatedStoryServiceImpl implements IMixStudioStoryApi {
    public static final 0A1H LIZ = 0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);

    @Override // com.ss.android.ugc.aweme.social.sticker.service.socialavatar.IMixStudioStoryApi
    public final void LIZ(C474601uA c474601uA, MixStickerInfo mixStickerInfo) {
        0A1H r2 = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("try registering animated mix story service: ");
        sbLIZ.append(mixStickerInfo);
        r2.LIZ("MixStudioAnimatedStory", C753602y4.LIZIZ(sbLIZ));
        if (mixStickerInfo == null || !Intrinsics.LJI(mixStickerInfo.isAnimated(), Boolean.TRUE)) {
            return;
        }
        EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1JAG" : C1JAG.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1JAJ" : C1JAJ.class.getName());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, null, C1JAJ.class, C1JAG.class, new 1RpW(new C018W(), c474601uA));
    }
}
