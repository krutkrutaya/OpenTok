package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LMS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LMS(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(1);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke(Object obj) {
        if (((InterfaceC84830LLi) this.LL.LLLIIIL.getValue()).LIZLLL(((Boolean) obj).booleanValue())) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
            myProfileGuideWidgetV2.getClass();
            02LM r2 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
            if (r2 != null) {
                ((InterfaceC84830LLi) this.LL.LLLIIIL.getValue()).LIZJ(0U7A.LIZ(r2));
            }
        }
        return Unit.LIZ;
    }
}
