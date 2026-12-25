package com.ss.android.ugc.aweme.utils;

import X.03z4;
import X.C0LFW;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IChatCustomizeImageLoadHelper {
    public static final C0LFW LIZ = C0LFW.LIZ;

    boolean canSkipDefaultLoad(MessageBubbleStyle messageBubbleStyle);

    void clearCache();

    Object getImageDrawable(MessageBubbleStyle messageBubbleStyle, Context context, boolean z, 03z4<? super Drawable> r4);

    Drawable getLoadedDrawable(MessageBubbleStyle messageBubbleStyle, boolean z);

    Object loadPreviewImage(SmartImageView smartImageView, MessageBubbleStyle messageBubbleStyle, 03z4<? super Unit> r3);

    Object preloadAllImagesFromWeb(Context context, 03z4<? super Unit> r2);

    void preloadImage(Set<String> set);

    Object preloadSettableImagesFromWeb(Context context, 03z4<? super Unit> r2);
}
