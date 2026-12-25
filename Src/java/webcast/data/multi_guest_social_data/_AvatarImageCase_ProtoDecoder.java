package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarImageCase_ProtoDecoder implements 0HSW<AvatarImageCase> {
    public static AvatarImageCase LIZLLL(0Hat r5) {
        AvatarImageCase avatarImageCase = new AvatarImageCase();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return avatarImageCase;
            }
            if (iLJI == 1) {
                avatarImageCase.exampleImages = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                avatarImageCase.isBad = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((AvatarImageCase) obj).exampleImages;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
