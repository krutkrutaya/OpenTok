package X;

import com.bytedance.android.livesdk.toolbarv2.view.AudienceRightToolbarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186130SgN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AudienceRightToolbarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186130SgN(AudienceRightToolbarWidget audienceRightToolbarWidget) {
        super(1);
        this.LL = audienceRightToolbarWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.hide();
        } else {
            this.LL.show();
        }
        return Unit.LIZ;
    }
}
