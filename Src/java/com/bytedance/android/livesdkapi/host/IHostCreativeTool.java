package com.bytedance.android.livesdkapi.host;

import X.0117;
import X.02LM;
import X.038C;
import X.0wYB;
import X.0yAo;
import X.1ByO;
import X.C1VQ8;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostCreativeTool extends InterfaceC133204jR {
    boolean BL2(Context context, String str);

    boolean DX1();

    void KS2(C1VQ8 c1vq8);

    void Ks1(Context context, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num, String str12, String str13, 0yAo r17);

    EffectManager LLJJJIL();

    038C P01(Activity activity);

    void PQ(ArrayList arrayList, 1ByO r2);

    boolean Qu2(SAFFragmentRootScene sAFFragmentRootScene);

    void R31(02LM r1);

    0wYB VD0();

    Object eh2(Context context, String str);

    String ge0(Long l);

    String getEPAccessKey();

    String getEPVersion();

    String getEffectSdkVersion();

    List<String> handleGalleryResult(Intent intent);

    void hideStickerView();

    boolean isGalleryModuleInitialized();

    boolean isShowStickerView();

    String jp2(Long l);

    void js();

    void mK2();

    void needAbortCleanup();

    void releaseGalleryModule();

    void resizePhoto(String str, String str2);

    void scanPhotoList();

    void selectFromGallery();

    void selectFromGalleryByLauncher(0117<Intent> r1);

    boolean v4();

    void vo1(Activity activity, C1VQ8 c1vq8);
}
