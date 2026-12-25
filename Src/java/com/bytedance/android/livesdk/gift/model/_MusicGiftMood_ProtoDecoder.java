package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MusicGiftMood_ProtoDecoder implements 0HSW<MusicGiftMood> {
    public static MusicGiftMood LIZLLL(0Hat r5) {
        MusicGiftMood musicGiftMood = new MusicGiftMood();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return musicGiftMood;
            }
            if (iLJI == 1) {
                musicGiftMood.moodId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                musicGiftMood.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                musicGiftMood.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 5) {
                musicGiftMood.disc = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 6) {
                musicGiftMood.title = 0HfH.LIZLLL(r5);
            } else if (iLJI != 7) {
                0HfH.LJ(r5);
            } else {
                musicGiftMood.color = _MusicGiftMoodColor_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        MusicGiftMood musicGiftMood = (MusicGiftMood) obj;
        ImageModel imageModel = musicGiftMood.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = musicGiftMood.disc;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
