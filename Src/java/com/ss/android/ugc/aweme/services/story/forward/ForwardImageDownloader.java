package com.ss.android.ugc.aweme.services.story.forward;

import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface ForwardImageDownloader {

    public interface ImageDownloadListener {

        public static final class DefaultImpls {
            public static void onDownloadStarted(ImageDownloadListener imageDownloadListener, Function0<Unit> function0) {
            }

            public static /* synthetic */ void onError$default(ImageDownloadListener imageDownloadListener, int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult, int i2, Object obj) {
                if (obj != null) {
                    throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onError");
                }
                if ((i2 & 8) != 0) {
                    videoDownloadPartialResult = null;
                }
                imageDownloadListener.onError(i, str, exc, videoDownloadPartialResult);
            }
        }

        void onDownloadStarted(Function0<Unit> function0);

        void onError(int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult);

        void onFileHeaderInfoReady(boolean z);

        void onSuccess(List<String> list);
    }

    void downloadPhotoModeResource(ForwardMedia forwardMedia, List<ForwardMediaDownloader.DownloadConfig> list, boolean z, ImageDownloadListener imageDownloadListener);
}
