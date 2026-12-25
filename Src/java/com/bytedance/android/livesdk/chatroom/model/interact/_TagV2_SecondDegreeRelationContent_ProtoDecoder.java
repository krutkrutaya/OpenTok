package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TagV2_SecondDegreeRelationContent_ProtoDecoder implements 0HSW<TagV2.SecondDegreeRelationContent> {
    public static TagV2.SecondDegreeRelationContent LIZLLL(0Hat r5) {
        TagV2.SecondDegreeRelationContent secondDegreeRelationContent = new TagV2.SecondDegreeRelationContent();
        secondDegreeRelationContent.relatedUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return secondDegreeRelationContent;
            }
            if (iLJI == 1) {
                secondDegreeRelationContent.relatedUsers.add(_TagV2_SecondDegreeRelationContent_UserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                secondDegreeRelationContent.totalRelatedUserCnt = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(TagV2.SecondDegreeRelationContent secondDegreeRelationContent) {
        ImageModel imageModel;
        List<TagV2.SecondDegreeRelationContent.UserInfo> list = secondDegreeRelationContent.relatedUsers;
        if (list == null) {
            secondDegreeRelationContent.relatedUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (TagV2.SecondDegreeRelationContent.UserInfo userInfo : secondDegreeRelationContent.relatedUsers) {
            if (userInfo != null && (imageModel = userInfo.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TagV2.SecondDegreeRelationContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
