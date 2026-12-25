package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletEvents$1", f = "RechargePanelBodyViewModel.kt", l = {1030}, m = "invokeSuspend")
/* renamed from: X.169t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18169169t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18169169t(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C18169169t> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18169169t(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.observeWalletEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final boolean zIsValidForRechargeV3 = this.LLJJIJI.LLJJJJJIL.isValidForRechargeV3();
            03gM<0g1q> r2 = this.LLJJIJI.LLJJIJIL.LJIIIZ();
            final RechargePanelBodyViewModel rechargePanelBodyViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.169s
                public final Object emit(Object obj2, 03z4 r20) {
                    C0NBR c18173169x;
                    C16AC c16ac;
                    0g1q r22 = (0g1q) obj2;
                    if (r22 instanceof C1820616Be) {
                        if (zIsValidForRechargeV3 && (c16ac = ((C16AK) rechargePanelBodyViewModel.getState()).LLJJIJI.LJIIJJI) != null) {
                            rechargePanelBodyViewModel.Wa3(new C0NBT(c16ac), false);
                        }
                        return Unit.LIZ;
                    }
                    if (r22 instanceof C18161169l) {
                        rechargePanelBodyViewModel.Wa3(new C1818316Ah((C18161169l) r22), false);
                    } else if (r22 instanceof C18175169z) {
                        C16AC c16ac2 = ((C16AK) rechargePanelBodyViewModel.getState()).LLJJIJI.LJIIJJI;
                        if (c16ac2 == null) {
                            return Unit.LIZ;
                        }
                        RechargePanelBodyViewModel rechargePanelBodyViewModel2 = rechargePanelBodyViewModel;
                        C18175169z c18175169z = (C18175169z) r22;
                        if (c18175169z.LIZ) {
                            String str = c16ac2.LIZIZ;
                            String str2 = c18175169z.LIZJ;
                            Integer num = c18175169z.LIZIZ;
                            c18173169x = new C18174169y(c16ac2, new 0T9Q(num != null ? num.intValue() : 0, str, str2, String.valueOf(UserService.getInstance().user().getCurrentUserId()), false, 16));
                        } else {
                            Integer num2 = c18175169z.LIZLLL;
                            int iIntValue = num2 != null ? num2.intValue() : 0;
                            String strValueOf = String.valueOf(c18175169z.LIZLLL);
                            String str3 = c18175169z.LJ;
                            if (str3 == null) {
                                str3 = "";
                            }
                            C166D c166d = new C166D(2, -206, iIntValue, strValueOf, str3, "", new Exception(c18175169z.LJ), null, null, 0, 0, null, 3968, null);
                            c18173169x = new C18173169x(c166d.getErrorCode(), c166d.getDetailCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), C166Z.LIZ(c166d));
                        }
                        rechargePanelBodyViewModel2.Wa3(c18173169x, false);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletEvents$1");
        return unit;
    }
}
