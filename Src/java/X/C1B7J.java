package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7J extends 02zD implements Function2<View, 0Gbh, 0Gbh> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B7J(ViewGroup viewGroup, SearchVideoPhotoCommentAnchorAssem<Object> searchVideoPhotoCommentAnchorAssem) {
        super(2);
        this.LL = viewGroup;
        this.LLJJIJI = searchVideoPhotoCommentAnchorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Gbh r3 = (0Gbh) obj2;
        if (!Intrinsics.LJI(obj, this.LL)) {
            return r3;
        }
        if (0Ap5.LIZJ(r3.LIZIZ)) {
            this.LLJJIJI.lt();
        }
        return this.LLJJIJI.Ys(r3);
    }
}
