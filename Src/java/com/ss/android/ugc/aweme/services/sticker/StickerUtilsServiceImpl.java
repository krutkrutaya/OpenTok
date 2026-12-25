package com.ss.android.ugc.aweme.services.sticker;

import X.C218360wYe;
import X.C218370wYf;
import X.C227930wo5;
import X.C228320woi;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerUtilsServiceImpl implements IStickerUtilsService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService
    public boolean hasUnlocked(Effect effect) {
        return C218360wYe.LIZ(effect);
    }

    @Override // com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService
    public boolean idUnlocked(String str) {
        ArrayList<String> arrayListLIZ = C218370wYf.LIZ();
        if (arrayListLIZ.isEmpty()) {
            return false;
        }
        return arrayListLIZ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService
    public boolean isLockSticker(Effect effect) {
        return C227930wo5.LJIIJJI(effect);
    }

    @Override // com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService
    public boolean isScanUnLockType(String str) {
        if (TextUtils.isEmpty(str) || Intrinsics.LJI(str, "{}")) {
            return false;
        }
        try {
            return JSONObjectProtectorUtils.getInt(new JSONObject(str), "lock_type") == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService
    public boolean isStickerPreviewable(Effect effect) {
        return C228320woi.LJJIIJ(effect);
    }
}
