package X;

import android.app.Activity;
import androidx.activity.ComponentActivity;
import androidx.cardview.widget.CardView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.EndLiveFloatWindowMethod$handle$1$1", f = "EndLiveFloatWindowMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0miM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118670miM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Da0 LLJJIJI;
    public final /* synthetic */ 0E2f LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0E2k> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118670miM(0Da0 r2, 0E2f r3, CompletionBlock<0E2k> completionBlock, InterfaceC252503z4<? super C118670miM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C118670miM c118670miM = new C118670miM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c118670miM.LL = obj;
        return c118670miM;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        1OJv r1;
        InterfaceC118690miO delegate;
        02xm.LIZ("EndLiveFloatWindowMethod@2784.handle$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        ComponentActivity componentActivity = activityLIZLLL instanceof ComponentActivity ? (ComponentActivity) activityLIZLLL : null;
        if (componentActivity != null) {
            0E2f r3 = this.LLJJIJIIJIL;
            CompletionBlock<0E2k> completionBlock = this.LLJJIJIL;
            if (C081203Tx.LIZ(r3.getId()) && !Intrinsics.LJI(String.valueOf(componentActivity.hashCode()), r3.getId())) {
                0JqH.LIZ(completionBlock, 0, "id invalid!!", (XBaseResultModel) null, 4);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EndLiveFloatWindowMethod@2784.handle$1$1");
                return unit;
            }
            C118680miN c118680miNLJJIIJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIIJ();
            if (c118680miNLJJIIJ != null && c118680miNLJJIIJ.LIZ(componentActivity, null, null) && Intrinsics.LJI(r3.getSmallWindowType(), 07Hl.LJ(1))) {
                c118680miNLJJIIJ.LIZJ();
                Boolean boolIsMute = r3.isMute();
                if (boolIsMute != null) {
                    c118680miNLJJIIJ.LIZLLL(boolIsMute.booleanValue());
                }
            }
            Boolean onlyHide = r3.getOnlyHide();
            Boolean boolIsMute2 = r3.isMute();
            1OJv r12 = (CardView) 00fM.hf(componentActivity, 2131371346);
            if ((r12 instanceof 1OJv) && (r1 = r12) != null && (delegate = r1.getDelegate()) != null) {
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(onlyHide, bool)) {
                    delegate.LIZJ(false);
                } else {
                    delegate.LIZ();
                }
                if (Intrinsics.LJI(boolIsMute2, bool)) {
                    delegate.LIZIZ(true);
                }
            }
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0E2k.class, (String) null);
            ((0E2k) xBaseResultModelLIZJ).setCode(07Hl.LJ(1));
            completionBlock.onSuccess(xBaseResultModelLIZJ, "success");
        } else {
            0JqH.LIZ(this.LLJJIJIL, 0, "context is null!!", (XBaseResultModel) null, 4);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EndLiveFloatWindowMethod@2784.handle$1$1");
        return unit2;
    }
}
