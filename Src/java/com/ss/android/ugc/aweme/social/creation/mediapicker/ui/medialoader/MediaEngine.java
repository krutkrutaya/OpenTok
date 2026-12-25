package com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader;

import X.009b;
import X.00AG;
import X.03z4;
import X.C152920t8a;
import android.content.Context;
import android.os.Parcelable;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface MediaEngine extends Parcelable {
    public static final C152920t8a Companion = C152920t8a.LIZ;

    void nH(SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, 009b r6, int i2);

    void oF(SocMediaResource socMediaResource, boolean z, 00AG r3, 009b r4, int i);

    Object qO(Context context, SocMediaResource socMediaResource, Size size, 03z4<? super Unit> r4);

    void zF(SocMediaResource socMediaResource, boolean z, int i, 00AG r4, 009b r5, int i2);
}
