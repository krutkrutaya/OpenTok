package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$refreshCurrentEffectiveAddress$1", f = "OnestepCheckoutFragment.kt", l = {2200}, m = "invokeSuspend")
/* renamed from: X.10An, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423610An extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2423610An(OnestepCheckoutFragment onestepCheckoutFragment, boolean z, String str, boolean z2, 03z4<? super C2423610An> r6) {
        super(2, r6);
        this.LLJJIJI = onestepCheckoutFragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2423610An(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        CheckoutViewModel checkoutViewModel;
        CheckoutViewModel checkoutViewModel2;
        02xm.LIZ("OnestepCheckoutFragment@9eff.refreshCurrentEffectiveAddress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C10B9 c10b9 = this.LLJJIJI.LLJJJJJIL;
            this.LL = 1;
            objLIZIZ = c10b9.LIZIZ(this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutFragment@9eff.refreshCurrentEffectiveAddress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        boolean z = this.LLJJIJIIJIL;
        OnestepCheckoutFragment onestepCheckoutFragment = this.LLJJIJI;
        String str = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        if (030D.isSuccess-impl(objLIZIZ)) {
            CheckoutStoredUserAddress checkoutStoredUserAddress = (CheckoutStoredUserAddress) objLIZIZ;
            if (z && (checkoutViewModel2 = onestepCheckoutFragment.LLJJIJIIJIL) != null) {
                checkoutViewModel2.Sb3("auto", checkoutStoredUserAddress != null);
            }
            if (checkoutStoredUserAddress != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onestep.address.refresh.success source=");
                sbLIZ.append(str);
                sbLIZ.append(" addressId=");
                String str2 = checkoutStoredUserAddress.id;
                if (str2 == null) {
                    str2 = "";
                }
                sbLIZ.append(str2);
                sbLIZ.append(" email=");
                String str3 = checkoutStoredUserAddress.email;
                if (str3 == null) {
                    str3 = "";
                }
                sbLIZ.append(str3);
                sbLIZ.append(" country=");
                sbLIZ.append(checkoutStoredUserAddress.countryCode);
                02y4.LIZIZ(sbLIZ);
                onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ = true;
                C10CH c10ch = w.LJJIIZ(str, "addressChanged.modified", false) ? C10CH.USER_EDIT : w.LJJIIZ(str, "addressChanged.new", false) ? C10CH.USER_ADD : C10CH.AUTO;
                CheckoutViewModel checkoutViewModel3 = onestepCheckoutFragment.LLJJIJIIJIL;
                if (checkoutViewModel3 != null) {
                    checkoutViewModel3.Ec3(c10ch);
                }
                CheckoutViewModel checkoutViewModel4 = onestepCheckoutFragment.LLJJIJIIJIL;
                if (checkoutViewModel4 != null) {
                    checkoutViewModel4.rb3(checkoutStoredUserAddress);
                }
            } else if (!onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ || z2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onestep.address.refresh.empty source=");
                sbLIZ2.append(str);
                sbLIZ2.append(" clearWhenMissing=");
                sbLIZ2.append(z2);
                sbLIZ2.append(" currentSelectedAddressId=");
                String str4 = onestepCheckoutFragment.LLJJL;
                if (str4 == null) {
                    str4 = "";
                }
                sbLIZ2.append(str4);
                sbLIZ2.append(" hasResolvedInitialAddress=");
                sbLIZ2.append(onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ);
                02y4.LIZIZ(sbLIZ2);
                onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ = true;
                CheckoutViewModel checkoutViewModel5 = onestepCheckoutFragment.LLJJIJIIJIL;
                if (checkoutViewModel5 != null) {
                    checkoutViewModel5.Ec3(null);
                }
                CheckoutViewModel checkoutViewModel6 = onestepCheckoutFragment.LLJJIJIIJIL;
                if (checkoutViewModel6 != null) {
                    checkoutViewModel6.rb3(null);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onestep.address.refresh.skipEmpty source=");
                sbLIZ3.append(str);
                sbLIZ3.append(" clearWhenMissing=");
                sbLIZ3.append(z2);
                sbLIZ3.append(" currentSelectedAddressId=");
                String str5 = onestepCheckoutFragment.LLJJL;
                if (str5 == null) {
                    str5 = "";
                }
                sbLIZ3.append(str5);
                sbLIZ3.append(" hasResolvedInitialAddress=");
                sbLIZ3.append(onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ);
                02y4.LIZIZ(sbLIZ3);
            }
        }
        boolean z3 = this.LLJJIJIIJIL;
        OnestepCheckoutFragment onestepCheckoutFragment2 = this.LLJJIJI;
        String str6 = this.LLJJIJIL;
        boolean z4 = this.LLJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th != null) {
            if (z3 && (checkoutViewModel = onestepCheckoutFragment2.LLJJIJIIJIL) != null) {
                checkoutViewModel.Sb3("auto", false);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onestep.address.refresh.failure source=");
            sbLIZ4.append(str6);
            sbLIZ4.append(" clearWhenMissing=");
            sbLIZ4.append(z4);
            sbLIZ4.append(" message=");
            String message = th.getMessage();
            sbLIZ4.append(message != null ? message : "");
            02y4.LIZIZ(sbLIZ4);
            if (!onestepCheckoutFragment2.LLJJLIIIJLLLLLLLZ || z4) {
                onestepCheckoutFragment2.LLJJLIIIJLLLLLLLZ = true;
                CheckoutViewModel checkoutViewModel7 = onestepCheckoutFragment2.LLJJIJIIJIL;
                if (checkoutViewModel7 != null) {
                    checkoutViewModel7.Ec3(null);
                }
                CheckoutViewModel checkoutViewModel8 = onestepCheckoutFragment2.LLJJIJIIJIL;
                if (checkoutViewModel8 != null) {
                    checkoutViewModel8.rb3(null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.refreshCurrentEffectiveAddress$1");
        return unit;
    }
}
