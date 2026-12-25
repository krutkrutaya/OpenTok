package com.ss.android.ugc.aweme.services.story.forward;

import X.0crh;
import X.19g3;
import android.content.Context;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ICreativeForwardService$DefaultImpls {
    public static boolean clearOnThisDayRecallCache(ICreativeForwardService iCreativeForwardService) {
        return false;
    }

    public static /* synthetic */ void loadThumbnail$default(ICreativeForwardService iCreativeForwardService, ImageView imageView, MediaModel mediaModel, Size size, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: loadThumbnail");
        }
        if ((i & 8) != 0) {
            function1 = null;
        }
        iCreativeForwardService.loadThumbnail(imageView, mediaModel, size, function1);
    }

    public static /* synthetic */ 19g3 startForward$default(ICreativeForwardService iCreativeForwardService, Context context, ForwardMedia forwardMedia, 0crh r4, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startForward");
        }
        if ((i & 8) != 0) {
            function1 = null;
        }
        return iCreativeForwardService.startForward(context, forwardMedia, r4, function1);
    }

    public static void startInboxPastMemoryPreScan(ICreativeForwardService iCreativeForwardService) {
    }
}
