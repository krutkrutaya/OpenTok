package X;

import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtFlowBinder$bind$1$1$invokeSuspend$$inlined$flatMapLatest$1", f = "SocialThoughtFlowBinder.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0K63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K63 extends 03z8 implements 038Y<03gY<? super ThoughtInfo>, String, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ISocialThoughtDataCenterService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K63(03z4 r2, ISocialThoughtDataCenterService iSocialThoughtDataCenterService) {
        super(3, r2);
        this.LLJJIJIL = iSocialThoughtDataCenterService;
    }

    public final Object invoke(03gY<? super ThoughtInfo> r3, String str, 03z4<? super Unit> r5) {
        C0K63 c0k63 = new C0K63(r5, this.LLJJIJIL);
        c0k63.LLJJIJI = r3;
        c0k63.LLJJIJIIJIL = str;
        return c0k63.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super ThoughtInfo>) obj, (String) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtFlowBinder@37d2.bind$1$1$invokeSuspend$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            String str = (String) this.LLJJIJIIJIL;
            07lr r0 = (str == null || str.length() == 0) ? new 0Mvv((Object) null) : this.LLJJIJIL.LJIIIIZZ(str, false, C0K6C.UNSPECIFIED);
            this.LL = 1;
            if (07jk.LJIJ(this, r0, r4) == objLJFF) {
                02xm.LIZIZ("SocialThoughtFlowBinder@37d2.bind$1$1$invokeSuspend$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtFlowBinder@37d2.bind$1$1$invokeSuspend$$inlined$flatMapLatest$1");
        return unit;
    }
}
