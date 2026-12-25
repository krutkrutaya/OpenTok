package X;

import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepViewModel$doExecute$2", f = "WalletCommonStepViewModel.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0fab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150330fab extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1G6v LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ WalletCommonStepViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150330fab(1G6v r2, 02LM r3, WalletCommonStepViewModel walletCommonStepViewModel, 03z4<? super C150330fab> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = walletCommonStepViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C150330fab c150330fab = new C150330fab(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c150330fab.LLJJIJI = obj;
        return c150330fab;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("WalletCommonStepViewModel@5682.doExecute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1G6v r3 = this.LLJJIJIIJIL;
                02LM r2 = this.LLJJIJIL;
                final WalletCommonStepViewModel walletCommonStepViewModel = this.LLJJJ;
                InterfaceC150410faj interfaceC150410faj = new InterfaceC150410faj() { // from class: X.0faf
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC150410faj
                    public final void LIZ(EnumC150390fah enumC150390fah, Object obj2) throws 09uT {
                        int i2 = C150380fag.LIZ[enumC150390fah.ordinal()];
                        if (i2 == 1) {
                            WalletCommonStepViewModel walletCommonStepViewModel2 = walletCommonStepViewModel;
                            walletCommonStepViewModel2.withState(new AwS539S0100000_18_I1(walletCommonStepViewModel2, 727));
                        } else if (i2 == 2) {
                            WalletCommonStepViewModel walletCommonStepViewModel3 = walletCommonStepViewModel;
                            walletCommonStepViewModel3.withState(new AwS359S0200000_18_I1(walletCommonStepViewModel3, obj2, 163));
                        } else {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            WalletCommonStepViewModel walletCommonStepViewModel4 = walletCommonStepViewModel;
                            walletCommonStepViewModel4.withState(new AwS359S0200000_18_I1(walletCommonStepViewModel4, obj2, 164));
                        }
                    }
                };
                this.LL = 1;
                if (r3.LJIILL(r2, interfaceC150410faj, this) == objLJFF) {
                    02xm.LIZIZ("WalletCommonStepViewModel@5682.doExecute$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        WalletCommonStepViewModel walletCommonStepViewModel2 = this.LLJJJ;
        if (030D.exceptionOrNull-impl(unit) != null) {
            walletCommonStepViewModel2.withState(new AwS539S0100000_18_I1(walletCommonStepViewModel2, 726));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WalletCommonStepViewModel@5682.doExecute$2");
        return unit2;
    }
}
