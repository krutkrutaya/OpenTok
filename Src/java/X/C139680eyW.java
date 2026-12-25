package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139680eyW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139680eyW(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(0);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke() {
        IECommerceFYPPlayerService iECommerceFYPPlayerService;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null && (iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceFYPPlayerService.LIZJ(fragmentLJI);
        }
        return Unit.LIZ;
    }
}
