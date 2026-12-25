package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder implements 0HSW<JoinGroupMessageExtra.RivalGuestExtras> {
    public static JoinGroupMessageExtra.RivalGuestExtras LIZLLL(0Hat r5) {
        JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtras = new JoinGroupMessageExtra.RivalGuestExtras();
        rivalGuestExtras.rivalGuests = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rivalGuestExtras;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                rivalGuestExtras.rivalGuests.add(_JoinGroupMessageExtra_RivalGuestExtra_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtras) {
        ImageModel imageModel;
        List<JoinGroupMessageExtra.RivalGuestExtra> list = rivalGuestExtras.rivalGuests;
        if (list == null) {
            rivalGuestExtras.rivalGuests = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (JoinGroupMessageExtra.RivalGuestExtra rivalGuestExtra : rivalGuestExtras.rivalGuests) {
            if (rivalGuestExtra != null && (imageModel = rivalGuestExtra.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinGroupMessageExtra.RivalGuestExtras) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
