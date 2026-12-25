package X;

import android.content.Context;
import android.graphics.PointF;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* renamed from: X.0nvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76840nvr extends 01ah {
    public final /* synthetic */ WrapGridLayoutManager LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76840nvr(WrapGridLayoutManager wrapGridLayoutManager, Context context) {
        super(context);
        this.LJIILL = wrapGridLayoutManager;
    }

    public final PointF LIZ(int i) {
        return this.LJIILL.computeScrollVectorForPosition(i);
    }

    public final int LJIILIIL(int i) {
        return super.LJIILIIL(i) * 3;
    }
}
