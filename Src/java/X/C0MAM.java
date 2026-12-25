package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$awaitLatePublishResult$1", f = "SocialThoughtDataCenter.kt", l = {916}, m = "invokeSuspend")
/* renamed from: X.0mAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJIL;
    public final /* synthetic */ C0mAR LLJJJ;
    public final /* synthetic */ ThoughtInfo LLJJJIL;
    public final /* synthetic */ 06Yv<ThoughtInfo> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAM(String str, SocialThoughtDataCenter socialThoughtDataCenter, C0mAR c0mAR, ThoughtInfo thoughtInfo, 06Yv<ThoughtInfo> r6, InterfaceC252503z4<? super C0mAM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = socialThoughtDataCenter;
        this.LLJJJ = c0mAR;
        this.LLJJJIL = thoughtInfo;
        this.LLJJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mAM c0mAM = new C0mAM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c0mAM.LLJJIJI = obj;
        return c0mAM;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ThoughtInfo c030f;
        02xm.LIZ("SocialThoughtDataCenter@2a15.awaitLatePublishResult$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                06Yv<ThoughtInfo> r0 = this.LLJJJJ;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialThoughtDataCenter@2a15.awaitLatePublishResult$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (ThoughtInfo) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        ThoughtInfo thoughtInfo = c030f;
        if (thoughtInfo == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtDataCenter@2a15.awaitLatePublishResult$1");
            return unit;
        }
        String str = this.LLJJIJIIJIL;
        this.LLJJIJIL.getClass();
        if (!Intrinsics.LJI(str, SocialThoughtDataCenter.LJIILL())) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtDataCenter@2a15.awaitLatePublishResult$1");
            return unit2;
        }
        SocialThoughtDataCenter socialThoughtDataCenter = this.LLJJIJIL;
        C0mAR c0mAR = this.LLJJJ;
        String str2 = this.LLJJIJIIJIL;
        ThoughtHolidayDisplay thoughtHolidayDisplay = this.LLJJJIL.holidayDisplay;
        socialThoughtDataCenter.getClass();
        ThoughtInfo thoughtInfoLJIJJ = SocialThoughtDataCenter.LJIJJ(c0mAR, thoughtInfo, str2, thoughtHolidayDisplay);
        0Avj r8 = 0Avj.LIZ;
        0JyK r02 = new 0JyK(thoughtInfoLJIJJ);
        r8.getClass();
        0Avj.LJIIIZ("ThoughtSkylightDebug", r02);
        if (SocialThoughtDataCenter.LJIIJJI == this.LLJJJIL) {
            this.LLJJIJIL.getClass();
            SocialThoughtDataCenter.LJIIJJI = null;
        }
        this.LLJJIJIL.LJIL(this.LLJJIJIIJIL, thoughtInfoLJIJJ, 0Mq1.LL);
        SocialThoughtDataCenter socialThoughtDataCenter2 = this.LLJJIJIL;
        C0mAR c0mAR2 = this.LLJJJ;
        socialThoughtDataCenter2.getClass();
        C0mAN c0mAN = new C0mAN(thoughtInfoLJIJJ);
        r8.getClass();
        0Avj.LJIIIZ("ThoughtSkylightDebug", c0mAN);
        C040A.LIZLLL(SocialThoughtDataCenter.LJIIIIZZ, null, null, new C0mAL(c0mAR2, socialThoughtDataCenter2, thoughtInfoLJIJJ, null), 3);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.awaitLatePublishResult$1");
        return unit3;
    }
}
