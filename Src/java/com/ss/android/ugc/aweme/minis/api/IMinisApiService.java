package com.ss.android.ugc.aweme.minis.api;

import X.039i;
import X.03e4;
import X.0B2J;
import X.0DKD;
import X.0DlQ;
import X.0Y0z;
import X.0ddx;
import X.135w;
import X.13EB;
import X.13Iw;
import X.13Iy;
import X.C063X;
import X.InterfaceC0639060n;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IMinisApiService {
    void LIZ(Map<String, String> map);

    13Iw LIZIZ();

    135w LIZJ();

    boolean LIZLLL(BaseActivity baseActivity, Uri uri);

    boolean LJ(Fragment fragment);

    void LJFF(Fragment fragment, boolean z);

    boolean LJI();

    0ddx LJII();

    void LJIIIIZZ(boolean z);

    String LJIIIZ(String str, String str2);

    void LJIIJ(Uri uri, String str, BaseActivity baseActivity);

    String LJIIJJI(Uri uri);

    void LJIIL(boolean z);

    boolean LJIILIIL(BaseActivity baseActivity, Uri uri, boolean z);

    0B2J LJIILJJIL();

    Map<String, String> LJIILL(String str);

    039i<? extends 03e4> LJIILLIIL();

    void LJIIZILJ(int i, int i2, String str, String str2, String str3);

    void LJIJ(Activity activity, Uri uri, boolean z);

    String LJIJI(String str, String str2);

    void LJIJJ(BaseActivity baseActivity, Uri uri);

    void LJIJJLI(Map<String, String> map);

    String LJIL(String str, String str2, MinisRawAdInfo minisRawAdInfo);

    void LJJ(0Y0z r1, 0DKD r2, List list);

    void LJJI(C063X c063x, String str);

    void LJJIFFI(Fragment fragment);

    void LJJII(Fragment fragment);

    boolean LJJIII();

    InterfaceC0639060n LJJIIJ();

    void LJJIIJZLJL();

    boolean LJJIIZ();

    Pair<String, String> LJJIIZI(String str);

    Fragment LJJIJ(String str, Integer num, Integer num2, 13EB r4, 13Iy r5);

    void init(Context context);

    0DlQ jf();
}
