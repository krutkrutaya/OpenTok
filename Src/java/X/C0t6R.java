package X;

import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0T6R extends 03Js implements Function1<Float, Unit> {
    public C0T6R(DanmakuViewModel danmakuViewModel) {
        super(1, danmakuViewModel, DanmakuViewModel.class, "frameIntervalCallback", "frameIntervalCallback(F)V", 0);
    }

    public final Object invoke(Object obj) {
        ((DanmakuViewModel) ((02zp) this).receiver).Na3(((Number) obj).floatValue());
        return Unit.LIZ;
    }
}
