package com.ss.android.ugc.aweme.tako.share;

import X.C1A99;
import X.C1A9B;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoBotShareService {
    void postBotShareImage(C1A9B c1a9b);

    void saveBotShareImageToAlbum(Context context, Bitmap bitmap, View view, Integer num, Function2<? super Boolean, ? super Uri, Unit> function2);

    void showBotScreenshotShareDialog(FragmentManager fragmentManager, C1A99 c1a99);
}
