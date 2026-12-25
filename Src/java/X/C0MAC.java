package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$handlePublish$pending$1", f = "SocialThoughtDataCenter.kt", l = {867}, m = "invokeSuspend")
/* renamed from: X.0mAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super ThoughtInfo>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJI;
    public final /* synthetic */ C0mAR LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ThoughtHolidayDisplay LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAC(SocialThoughtDataCenter socialThoughtDataCenter, C0mAR c0mAR, boolean z, ThoughtHolidayDisplay thoughtHolidayDisplay, InterfaceC252503z4<? super C0mAC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = socialThoughtDataCenter;
        this.LLJJIJIIJIL = c0mAR;
        this.LLJJIJIL = z;
        this.LLJJJ = thoughtHolidayDisplay;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mAC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super ThoughtInfo> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.handlePublish$pending$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SocialThoughtDataCenter socialThoughtDataCenter = this.LLJJIJI;
            C0mAR c0mAR = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            ThoughtHolidayDisplay thoughtHolidayDisplay = this.LLJJJ;
            this.LL = 1;
            obj = socialThoughtDataCenter.LJIJI(c0mAR, z, thoughtHolidayDisplay, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialThoughtDataCenter@2a15.handlePublish$pending$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.handlePublish$pending$1");
        return obj;
    }
}
