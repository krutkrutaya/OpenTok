package X;

import android.content.Context;
import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148440R4g extends 02zD implements Function0<Rect> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C126440QHq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148440R4g(Context context, C126440QHq c126440QHq) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c126440QHq;
    }

    public final Object invoke() {
        return new Rect(0, 0, 0PbJ.LIZ(this.LL), this.LLJJIJI.getStatusBarHeight());
    }
}
