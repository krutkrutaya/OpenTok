package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory$onCampaignPlusSelectionChanged$1", f = "PublishBottomTabViewFactory.kt", l = {310}, m = "invokeSuspend")
/* renamed from: X.0BBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74160BBq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PublishBottomTabViewFactory LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74160BBq(PublishBottomTabViewFactory publishBottomTabViewFactory, int i, 02LM r4, Aweme aweme, 03z4<? super C74160BBq> r6) {
        super(2, r6);
        this.LLJJIJI = publishBottomTabViewFactory;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C74160BBq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService;
        06Ny r0;
        02xm.LIZ("PublishBottomTabViewFactory@2e1c.onCampaignPlusSelectionChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PublishBottomTabViewFactory publishBottomTabViewFactory = this.LLJJIJI;
            C74170BBr c74170BBr = new C74170BBr(this.LLJJJ);
            this.LL = 1;
            publishBottomTabViewFactory.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 07eW(c74170BBr, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.onCampaignPlusSelectionChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i2 = this.LLJJIJIIJIL;
        PublishBottomTabViewFactory publishBottomTabViewFactory2 = this.LLJJIJI;
        if (i2 == publishBottomTabViewFactory2.LLJLLIL && publishBottomTabViewFactory2.LLJJJJLIIL) {
            View view = publishBottomTabViewFactory2.LLJJIJI;
            if ((view != null ? view : null).isAttachedToWindow() && this.LLJJIJI.LJIIIZ()) {
                Aweme awemeLJFF = 06L1.LJFF(this.LLJJIJIL);
                Aweme aweme = this.LLJJJ;
                if (awemeLJFF != aweme) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.onCampaignPlusSelectionChanged$1");
                    return unit;
                }
                if (zBooleanValue) {
                    PublishBottomTabViewFactory publishBottomTabViewFactory3 = this.LLJJIJI;
                    publishBottomTabViewFactory3.getClass();
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService != null && (iSpecialPlusServiceSpecialPlusService = iExternalService.specialPlusService()) != null && (publishBottomTabViewFactory3.LLJLILLLLZIIL || ((r0 = publishBottomTabViewFactory3.LLJJIJIIJIL) != null && r0.LIZLLL == 0))) {
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        if (!iSpecialPlusServiceSpecialPlusService.tryRecordCampaignPlusExposure(aid)) {
                            publishBottomTabViewFactory3.LIZIZ();
                        } else if (!publishBottomTabViewFactory3.LLJLILLLLZIIL) {
                            publishBottomTabViewFactory3.LLJLILLLLZIIL = true;
                            EventBus.LIZLLL().LJIILL(new SuperEntranceEvent(3, true));
                        }
                    }
                } else {
                    this.LLJJIJI.LIZIZ();
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.onCampaignPlusSelectionChanged$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.onCampaignPlusSelectionChanged$1");
        return unit3;
    }
}
