package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0cqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206410cqH implements ForwardImageDownloader {
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(new C0dO4(CoroutineExceptionHandler.LLIIJI, 6)));

    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader
    public final void downloadPhotoModeResource(ForwardMedia forwardMedia, List<ForwardMediaDownloader.DownloadConfig> list, boolean z, ForwardImageDownloader.ImageDownloadListener imageDownloadListener) {
        imageDownloadListener.onDownloadStarted(new AwS507S0100000_17_I1(040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C206400cqG(forwardMedia, list, imageDownloadListener, this, z, null), 3), 392));
    }
}
