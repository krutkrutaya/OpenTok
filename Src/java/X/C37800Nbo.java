package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37800Nbo extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 07aF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37800Nbo(07aF r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Context context;
        View videoView = this.LL.getVideoView();
        return Integer.valueOf((videoView == null || (context = videoView.getContext()) == null) ? 0 : 05ha.LIZJ(context));
    }
}
