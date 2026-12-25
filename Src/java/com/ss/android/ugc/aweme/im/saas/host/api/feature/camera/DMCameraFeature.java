package com.ss.android.ugc.aweme.im.saas.host.api.feature.camera;

import X.030D;
import X.03gQ;
import X.03z4;
import X.05NA;
import X.0LqX;
import X.0LqY;
import X.0M6G;
import X.0XsJ;
import X.0bmQ;
import X.1IVS;
import X.1NL3;
import X.C32220Eoa;
import X.C45220FMu;
import X.C46970FTn;
import android.content.Context;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@Feature(id = "dm_camera", name = "DM Camera")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface DMCameraFeature {
    public static final C45220FMu LIZ = C45220FMu.LIZ;

    void LIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa);

    void LIZIZ();

    void LIZJ(C32220Eoa c32220Eoa);

    void LIZLLL(C32220Eoa c32220Eoa);

    String LJ(Context context, int i, String... strArr);

    void LJFF();

    Function1 LJI(IMInputAssem iMInputAssem, 03gQ r2, 0bmQ r3, 05NA r4, 0M6G r5, Function2 function2);

    int LJII(String str);

    List<String> LJIIIIZZ(C32220Eoa c32220Eoa);

    void LJIIIZ(Context context, String str, String str2);

    String LJIIJ(String str);

    void LJIIJJI(1IVS r1, String str);

    0LqY LJIIL(1NL3 r1);

    0LqX LJIILIIL(0XsJ r1);

    void LJIILJJIL(1IVS r1, String str);

    void LJIILL(String str, Double d);

    String LJIILLIIL(Object obj);

    Object LJIIZILJ(03z4 r1);

    void LJIJ();

    String LJIJI(Context context, String str, boolean z);

    void LJIJJ(Aweme aweme);

    void LJIJJLI();

    void LJIL();

    Object LJJ(String str, int i, boolean z, 03z4<? super 030D<DMUploadImageResult>> r4);

    void LJJI(C32220Eoa c32220Eoa);

    Object LJJIFFI(String str, 03z4<? super 030D<DMUploadImageResult>> r2);

    String LJJII(C32220Eoa c32220Eoa);

    String LJJIII(C32220Eoa c32220Eoa);
}
