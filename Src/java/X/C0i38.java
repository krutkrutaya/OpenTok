package X;

import com.bytedance.android.livesdk.model.SceneryContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i38 extends 02zD implements Function1<C0i39, C0i39> {
    public final /* synthetic */ SceneryContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i38(SceneryContent sceneryContent) {
        super(1);
        this.LL = sceneryContent;
    }

    public final Object invoke(Object obj) {
        return C0i39.LIZ((C0i39) obj, null, this.LL.sceneryType, 1);
    }
}
