package X;

import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS8S0010000_15_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2$prefetchCloseFriendBannerEligibility$1", f = "MyProfileGuideWidgetV2.kt", l = {345}, m = "invokeSuspend")
/* renamed from: X.0WnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74550WnF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MyProfileGuideWidgetV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74550WnF(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, 03z4<? super C74550WnF> r3) {
        super(2, r3);
        this.LLJJIJI = myProfileGuideWidgetV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C74550WnF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("MyProfileGuideWidgetV2@212c.prefetchCloseFriendBannerEligibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LMX.LIZ.getClass();
            if (0LMX.LIZ("social_inner_circle_new_story")) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MyProfileGuideWidgetV2@212c.prefetchCloseFriendBannerEligibility$1");
                return unit;
            }
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            if (iInnerCircleService == null) {
                zBooleanValue = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefetch resolved=");
                sbLIZ.append(zBooleanValue);
                sbLIZ.append(", writing to state");
                02y4.LIZIZ(sbLIZ);
                this.LLJJIJI.LJIIZILJ().setState(new AwS8S0010000_15_I1(zBooleanValue, 3));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MyProfileGuideWidgetV2@212c.prefetchCloseFriendBannerEligibility$1");
                return unit2;
            }
            this.LL = 1;
            obj = iInnerCircleService.LJIILL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MyProfileGuideWidgetV2@212c.prefetchCloseFriendBannerEligibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prefetch resolved=");
        sbLIZ2.append(zBooleanValue);
        sbLIZ2.append(", writing to state");
        02y4.LIZIZ(sbLIZ2);
        this.LLJJIJI.LJIIZILJ().setState(new AwS8S0010000_15_I1(zBooleanValue, 3));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MyProfileGuideWidgetV2@212c.prefetchCloseFriendBannerEligibility$1");
        return unit22;
    }
}
