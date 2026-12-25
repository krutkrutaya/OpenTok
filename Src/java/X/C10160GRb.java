package X;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10160GRb extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C0GRX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10160GRb(C0GRX c0grx) {
        super(0);
        this.LL = c0grx;
    }

    public final Object invoke() {
        GridLayoutManager gridLayoutManager = this.LL.LLLLIIL;
        return Integer.valueOf(gridLayoutManager instanceof GridLayoutManager ? gridLayoutManager.LLJJIJI : gridLayoutManager instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) gridLayoutManager).LJJIII() : 1);
    }
}
