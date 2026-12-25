package com.ss.android.ugc.aweme.minis.report.api;

import X.12VY;
import X.12vF;
import X.13Bs;
import X.13Hf;
import X.13IP;
import X.13IR;
import X.13Ia;
import X.13Id;
import X.13Ie;
import X.13If;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.MinisReportActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMinisReportService {
    void LIZ(12vF r1, String str, String str2, 13Ie r4);

    void LIZIZ(13IR r1);

    void LIZJ(String str, String str2, AwS580S0100000_28_I1 awS580S0100000_28_I1);

    void LIZLLL(Function2<? super MinisReportGetAuthTokenResponse, ? super Throwable, Unit> function2);

    void LJ(String str, 13Hf r2, int i, Function2<? super MinisCreateReportResponse, ? super Throwable, Unit> function2);

    void LJFF(12vF r1, String str, String str2, AwS580S0100000_28_I1 awS580S0100000_28_I1);

    void LJI(String str, AwS580S0100000_28_I1 awS580S0100000_28_I1);

    void LJII(12vF r1, MinisReportActivity minisReportActivity, MinisMetaResp minisMetaResp, AwS581S0100000_29_I1 awS581S0100000_29_I1);

    void LJIIIIZZ(String str, List list, String str2, String str3, 12VY r5, 13IP r6);

    void LJIIIZ(String str, String str2, 13If r3);

    void LJIIJ(String str, String str2, String str3, 13Ie r4);

    void LJIIJJI(String str, String str2, 12VY r3, 13Ia r4);

    void LJIIL(12vF r1, String str, AwS580S0100000_28_I1 awS580S0100000_28_I1);

    void LJIILIIL(MinisReportActivity minisReportActivity, MinisMetaResp minisMetaResp, AwS581S0100000_29_I1 awS581S0100000_29_I1);

    void LJIILJJIL(12vF r1, 13Bs r2, 13Id r3);

    void LJIILL(String str, 13Bs r2, 13Id r3);

    void LJIILLIIL(12vF r1, String str, 13If r3);
}
