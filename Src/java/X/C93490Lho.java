package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93490Lho extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93490Lho(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r3 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r3 != null) {
            0U7F r6 = new 0Pm8(myProfileGuideWidgetV2.LJIILLIIL(), true).LIZ;
            r6.LIZ.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((03om.LJIIJJI + 8) - 0Pm8.LIZIZ)));
            PopupManager.LJIJJ(new 1R7j(0U7A.LIZ(r3), r6, new 1Q9d(), new 0fGU(r3), new 1Q9f(), new 1Q9e()), true);
        }
        return Unit.LIZ;
    }
}
