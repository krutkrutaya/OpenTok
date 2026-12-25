package com.ss.android.ugc.aweme.sticker;

import X.0117;
import X.07qB;
import X.0wiP;
import X.0xtI;
import android.app.Activity;
import android.content.Intent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IStickerViewService {
    String getEPAccessKey();

    String getEPVersion();

    String getEffectSdkVersion();

    List<String> handleGalleryResult(Intent intent);

    void hideStickerView();

    void initGalleryModule(Activity activity, 0xtI r2);

    boolean isGalleryModuleInitialized();

    boolean isShowStickerView();

    void release();

    void releaseGalleryModule();

    void removeScanPhotoListListener(0xtI r1);

    void resizePhoto(String str, String str2);

    void scanPhotoList();

    void selectFromGallery();

    void selectFromGalleryByLauncher(0117<Intent> r1);

    void setPixelLoopStickerPresenterSupplier(07qB<0wiP> r1);
}
