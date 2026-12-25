package X;

import com.bytedance.touchpoint.api.model.PopupView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWQ extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PopupView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWQ(PopupView popupView) {
        super(1);
        this.LL = popupView;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ = (String) obj;
        return Unit.LIZ;
    }
}
