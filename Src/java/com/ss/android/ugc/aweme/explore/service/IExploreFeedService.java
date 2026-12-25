package com.ss.android.ugc.aweme.explore.service;

import X.04RV;
import X.063X;
import X.0B1w;
import X.0Cn7;
import X.0MTq;
import X.AbstractC122303e4;
import X.AbstractC508208Sg;
import X.C030A;
import X.C03FD;
import X.C97110log;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC97090loe;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.google.gson.w;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IExploreFeedService {
    boolean LIZ();

    void LIZIZ(ExploreLynxParams exploreLynxParams);

    InterfaceC97090loe LIZJ(Fragment fragment, String str, String str2, C97110log c97110log);

    void LIZLLL(Long l, String str, String str2);

    void LJ(063X r1, String str, String str2);

    void LJFF(063X r1, String str, Long l, String str2, String str3);

    void LJI(AbstractC508208Sg<?> abstractC508208Sg, String str, String str2, String str3);

    Bitmap LJII();

    void LJIIIIZZ(Uri.Builder builder, String str, String str2, String str3);

    boolean LJIIIZ(PublishModel publishModel);

    void LJIIJ(0MTq r1, String str, String str2);

    void LJIIJJI();

    List<Class<? extends 0B1w<?, ?>>> LJIIL();

    String LJIILIIL(063X r1, String str, String str2, String str3);

    C030A LJIILJJIL();

    void LJIILL(Context context);

    ReusedAssem<? extends InterfaceC121403dv> LJIILLIIL();

    void LJIIZILJ(long j, String str, boolean z);

    void LJIJ(String str);

    void LJIJI(String str, String str2, Map<String, String> map);

    void LJIJJ(0Cn7 r1, String str);

    void LJIJJLI(063X r1, String str, String str2, String str3);

    w LJIL();

    void LJJ(String str, String str2, boolean z);

    int LJJI();

    void LJJIFFI(AbstractC508208Sg<?> abstractC508208Sg, String str, Long l, String str2, String str3);

    InterfaceC0277039i<? extends AbstractC122303e4> LJJII();

    void LJJIII(String str);

    String LJJIIJ(SearchFragment searchFragment);

    void LJJIIJZLJL(C03FD c03fd, long j, boolean z, String str);

    w LJJIIZ();

    04RV LJJIIZI();

    boolean isEnable();

    Map<String, String> uu(String str);
}
