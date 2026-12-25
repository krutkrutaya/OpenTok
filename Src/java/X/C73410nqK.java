package X;

import com.ss.android.ugc.aweme.image.progressbar.ImagesProgressState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73410nqK extends 02zD implements Function1<ImagesProgressState, ImagesProgressState> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73410nqK(int i, float f) {
        super(1);
        this.LL = i;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, new Pair<>(Integer.valueOf(this.LL), Float.valueOf(this.LLJJIJI)), imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }
}
