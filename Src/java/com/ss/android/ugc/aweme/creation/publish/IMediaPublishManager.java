package com.ss.android.ugc.aweme.creation.publish;

import X.030D;
import X.03z4;
import X.0ulu;
import X.0un0;
import X.1IVS;
import X.1XoR;
import X.1Y7u;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMediaPublishManager {
    public static final 1XoR LIZ = 1XoR.LIZ;

    void LIZ();

    void LIZIZ(String str);

    void LIZJ();

    void LIZLLL(String str, String str2);

    Object LJ(String str, String str2, int i, boolean z, 03z4<? super 030D<DMUploadImageResult>> r5);

    void LJFF(1IVS r1, String str);

    void LJI(String str, String str2, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2);

    int LJII(String str);

    void LJIIIIZZ(String str, String str2);

    void LJIIIZ(String str, 1Y7u r2, boolean z, boolean z2, Map<String, String> map);

    void LJIIJ(String str, BaseShortVideoContext baseShortVideoContext, boolean z, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2);

    void LJIIJJI(String str, Map<String, String> map, BaseShortVideoContext baseShortVideoContext, String str2);

    void LJIIL(1IVS r1, String str);
}
