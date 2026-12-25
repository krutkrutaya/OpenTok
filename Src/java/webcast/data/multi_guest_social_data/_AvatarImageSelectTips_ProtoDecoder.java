package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarImageSelectTips_ProtoDecoder implements 0HSW<AvatarImageSelectTips> {
    public static AvatarImageSelectTips LIZLLL(0Hat r5) {
        AvatarImageSelectTips avatarImageSelectTips = new AvatarImageSelectTips();
        avatarImageSelectTips.examples = new ArrayList();
        avatarImageSelectTips.rules = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return avatarImageSelectTips;
            }
            if (iLJI == 1) {
                avatarImageSelectTips.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                avatarImageSelectTips.desc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                avatarImageSelectTips.examples.add(_AvatarImageCase_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                avatarImageSelectTips.rules.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AvatarImageSelectTips avatarImageSelectTips) {
        ImageModel imageModel;
        List<AvatarImageCase> list = avatarImageSelectTips.examples;
        if (list == null) {
            avatarImageSelectTips.examples = new ArrayList();
        } else if (!list.isEmpty()) {
            for (AvatarImageCase avatarImageCase : avatarImageSelectTips.examples) {
                if (avatarImageCase != null && (imageModel = avatarImageCase.exampleImages) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        if (avatarImageSelectTips.rules == null) {
            avatarImageSelectTips.rules = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((AvatarImageSelectTips) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
