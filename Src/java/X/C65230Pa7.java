package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pa7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65230Pa7 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65230Pa7(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        04q2 r3 = (04q2) obj;
        r3.LIZ = new 0hxm((0hts) this.LL.LLJJL.getValue());
        r3.LIZIZ = "DecorationEditData";
        return Unit.LIZ;
    }
}
