package com.ss.android.ugc.aweme.commercialize.service;

import X.03cw;
import X.0961;
import X.0Fel;
import X.0XoV;
import X.0duW;
import android.content.Context;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAdPhotoModeService {
    void LIZ(int i, Aweme aweme, String str);

    void LIZIZ(Aweme aweme);

    void LIZJ(03cw r1);

    Map<String, Object> LIZLLL(Aweme aweme);

    void LJ(String str, int i, String str2, int i2, String str3, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6);

    Boolean LJFF(int i, Aweme aweme);

    boolean LJI(Aweme aweme);

    void LJII(Aweme aweme, int i, String str, int i2, int i3);

    void LJIIIIZZ(String str);

    Boolean LJIIIZ(Aweme aweme, Integer num, Object obj);

    void LJIIJ(0Fel r1);

    List<ImageInfo> LJIIJJI(Aweme aweme);

    long LJIIL();

    void LJIILIIL();

    void LJIILJJIL(int i, int i2, long j, Aweme aweme);

    long LJIILL();

    void LJIILLIIL(int i, int i2, Aweme aweme, String str, String str2);

    void LJIIZILJ(int i, int i2, int i3, Aweme aweme);

    void LJIJ(Aweme aweme);

    void LJIJI(0961 r1);

    int LJIJJ(Aweme aweme);

    boolean LJIJJLI(int i, Aweme aweme, Context context, Integer num, 0XoV r5);

    void LJIL(0duW r1);

    String LJJ();

    boolean LJJI(Aweme aweme, Integer num);

    String LJJIFFI();

    void LJJII(03cw r1);

    boolean LJJIII(Context context, Aweme aweme, int i);

    boolean LJJIIJ(Aweme aweme);

    void LJJIIJZLJL(int i, int i2, int i3, Aweme aweme, String str, String str2);

    Pair<String, String> LJJIIZ(Aweme aweme);

    boolean LJJIIZI(Aweme aweme, IPhotoSlidesAbility iPhotoSlidesAbility, Object obj);

    void LJJIJ(int i, String str, int i2, String str2, int i3, String str3, boolean z, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6);

    String LJJIJIIJI(int i, Aweme aweme);

    void LJJIJIIJIL(int i, String str, int i2, String str2, int i3, String str3, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6);

    void LJJIJIL(int i, long j, Aweme aweme);

    boolean LJJIJL();

    Integer LJJIJLIJ(int i, Aweme aweme);

    void LJJIL(boolean z, long j, Integer num);

    void LJJIZ(int i, int i2, int i3, Aweme aweme, String str);

    void LJJJ(long j);

    Map<String, Object> LJJJI(Aweme aweme);

    void LJJJIL(Aweme aweme);

    void LJJJJ(Aweme aweme);

    void LJJJJI(int i, int i2, int i3, Long l, AwemeRawAd awemeRawAd);

    boolean LJJJJIZL(Aweme aweme);

    int LJJJJJ();

    void LJJJJJL(int i, Aweme aweme);

    void LJJJJL(int i, Aweme aweme);

    void LJJJJLI(int i);

    String getEnterMethod();

    void reset();

    void setEnterMethod(String str);
}
