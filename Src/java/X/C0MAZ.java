package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startSelfPanelFlow$job$1", f = "SocialThoughtRouteAction.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.0mAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SocialThoughtRouteAction LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AnonymousClass0372 LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAZ(02LM r2, AnonymousClass0372 anonymousClass0372, SocialThoughtRouteAction socialThoughtRouteAction, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = socialThoughtRouteAction;
        this.LLJJIJIL = str;
        this.LLJJJ = anonymousClass0372;
        this.LLJJJIL = r2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        SocialThoughtRouteAction socialThoughtRouteAction = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        C0mAZ c0mAZ = new C0mAZ(this.LLJJJIL, this.LLJJJ, socialThoughtRouteAction, str, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c0mAZ.LLJJIJI = obj;
        return c0mAZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C033M c033m;
        02xm.LIZ("SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                c033m = (C033M) this.LLJJIJI;
                SocialThoughtRouteAction socialThoughtRouteAction = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LLJJIJI = c033m;
                this.LL = 1;
                obj = socialThoughtRouteAction.validateOwnedTid(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c033m = (C033M) this.LLJJIJI;
                C2641042g.LIZIZ(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            00fM.LJIIIIZZ(this.LLJJJ);
            if (!C03SW.LJI(c033m) || this.LLJJJIL.isFinishing() || this.LLJJJIL.isDestroyed()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1");
                return unit;
            }
            if (zBooleanValue) {
                SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
                if (socialThoughtService != null) {
                    socialThoughtService.LJIIIIZZ(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1");
                return unit2;
            }
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thought_self_consumption result=unavailable reason=ownership_check_failed tid=");
            sbLIZ.append(this.LLJJIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIJJI("SocialThoughtRouteAction", strLIZIZ);
            this.LLJJIJIIJIL.showUnavailable(this.LLJJJIL);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1");
            return unit3;
        } catch (Throwable th) {
            00fM.LJIIIIZZ(this.LLJJJ);
            throw th;
        }
    }
}
