package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DT2 extends 02zD implements Function0<C0DW3> {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DT2(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        super(0);
        this.LL = smartImagePhotoViewHolderV2;
    }

    public final Object invoke() {
        ((IPostModeDebugService) ServiceManager.get().getService(IPostModeDebugService.class)).LIZIZ();
        return null;
    }
}
