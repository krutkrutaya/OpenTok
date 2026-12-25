package X;

import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent$onShow$3$1", f = "CommerceLandingPageVideoShrinkComponent.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0lFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82630lFi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82630lFi(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent, InterfaceC252503z4<? super C82630lFi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commerceLandingPageVideoShrinkComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82630lFi(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AwemeRawAd awemeRawAd;
        02xm.LIZ("CommerceLandingPageVideoShrinkComponent@dd67.onShow$3$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Aweme aweme = ((VideoItemParams) C563608fg.LIZ(this.LLJJIJI)).getAweme();
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                LandingPageConfig landingPageConfig = awemeRawAd.getLandingPageConfig();
                int i2 = landingPageConfig != null ? landingPageConfig.whileLoadingExpandMaxTime : -1;
                this.LL = 1;
                if (C257903zw.LIZIZ(i2, this) == objLJFF) {
                    02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.onShow$3$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJJIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.onShow$3$1");
        return unit;
    }
}
