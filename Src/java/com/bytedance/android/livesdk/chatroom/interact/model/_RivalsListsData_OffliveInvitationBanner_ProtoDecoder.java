package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsListsData_OffliveInvitationBanner_ProtoDecoder implements 0HSW<RivalsListsData.OffliveInvitationBanner> {
    public static RivalsListsData.OffliveInvitationBanner LIZLLL(0Hat r5) {
        RivalsListsData.OffliveInvitationBanner offliveInvitationBanner = new RivalsListsData.OffliveInvitationBanner();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return offliveInvitationBanner;
            }
            if (iLJI == 1) {
                offliveInvitationBanner.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                offliveInvitationBanner.title = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                offliveInvitationBanner.description = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(RivalsListsData.OffliveInvitationBanner offliveInvitationBanner) {
        ImageModel imageModel = offliveInvitationBanner.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = offliveInvitationBanner.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = offliveInvitationBanner.description;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((RivalsListsData.OffliveInvitationBanner) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
