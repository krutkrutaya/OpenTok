package com.ss.android.ugc.aweme.interfaces;

import X.03z4;
import X.0Vhw;
import X.0Z89;
import X.0qdg;
import X.0qdh;
import X.C1HTE;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITemplateMusicService {
    Object LIZ(Context context, String str, 03z4 r3);

    Object LIZIZ(String str, 03z4<? super AVMusic> r2);

    Object LIZJ(AVMusic aVMusic, 03z4 r2);

    Object LIZLLL(AVMusic aVMusic, String str, 03z4<? super String> r3);

    AVMusic LJ(String str);

    Object LJFF(List<String> list, 03z4<? super String> r2);

    0Vhw LJI(String str);

    Object LJII(AVMusic aVMusic, int i, 03z4<? super 0qdh> r3);

    Object LJIIIIZZ(Context context, List list, 03z4 r3);

    String LJIIIZ(String str);

    Object LJIIJ(int i, String str, 03z4 r3);

    void LJIIJJI(AVMusic aVMusic, String str);

    void LJIIL();

    Object LJIILIIL(String str, AVMusic aVMusic, Context context, String str2, boolean z, Function1<? super Integer, Unit> function1, 03z4<? super 0Z89> r7);

    String LJIILJJIL(String str);

    MusicShareStoryData LJIILL(Bitmap bitmap);

    Object LJIILLIIL(String str, 03z4<? super AVMusic> r2);

    void LJIIZILJ(String str, 0Z89 r2);

    C1HTE LJIJ(String str);

    Object LJIJI(AVMusic aVMusic, int i, 0qdg r3, 03z4<? super 0qdh> r4);
}
