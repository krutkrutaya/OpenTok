package com.ss.android.ugc.aweme.creation.albumedit;

import X.03z4;
import X.0nmY;
import X.10X8;
import X.1Q9j;
import X.1Y6G;
import X.C02LM;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IDMAlbumEditManager {
    public static final 1Y6G LIZ = 1Y6G.LIZ;

    boolean LIZ(String str);

    void LIZIZ(C02LM c02lm, String str, boolean z, String str2, int i, String str3, String str4, Function2<? super String, ? super Boolean, Unit> function2);

    boolean LIZJ(String str, Uri uri, 10X8 r3, 1Q9j r4);

    Object LIZLLL(C02LM c02lm, VideoPublishEditModel videoPublishEditModel, View view, boolean z, 03z4 r5);

    void LJ(C02LM c02lm, VideoPublishEditModel videoPublishEditModel, boolean z, 0nmY r4);

    void LJFF(String str);
}
