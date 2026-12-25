package com.ss.android.ugc.aweme.sticker.service;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0cb8;
import X.1CJJ;
import X.1CJV;
import X.1CJW;
import X.1CK2;
import X.1TWj;
import X.C0LHU;
import X.C0LUT;
import X.C61610KUa;
import X.C77600KxH;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import com.ss.android.ugc.aweme.social.sticker.cleanup.SocialStickerPreloadCleanTask;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StorySocialEventStickerServiceImpl implements IStorySocialEventStickerService {
    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final SocialStickerPreloadCleanTask LIZ() {
        if (C0LUT.LIZ()) {
            return new SocialStickerPreloadCleanTask();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final Pair LIZIZ(Context context, Long l, String str, String str2) {
        return C61610KUa.LIZJ(8, context, l, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final C77600KxH LIZJ() {
        return new C77600KxH();
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final C0LHU LIZLLL(final int i, final Context context) {
        if (i == 7) {
            return new 1CJW(context, i);
        }
        if (i == 8) {
            return new C0LHU(context, i) { // from class: X.0LHX
            };
        }
        if (i != 9) {
            return null;
        }
        return new 1CJV(context, i);
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final 1CJJ LJ(Context context, View view) {
        if (Intrinsics.LJI("remix", "remix")) {
            return new 1CJJ(context, view);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final String LJFF() {
        return new 1CK2().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService
    public final void LJI() {
        if (((Boolean) 1TWj.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cb8((03z4) null), 3);
        }
    }
}
