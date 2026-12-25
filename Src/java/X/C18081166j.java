package X;

import com.bytedance.android.live.wallet.IWalletService;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.166j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18081166j extends C16CK<Unit, C167J> implements C16CU {
    @Override // X.C16CK
    public final Object LIZJ(Object obj) {
        String storeDescription;
        try {
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            Object c16c2 = (iWalletServiceLIZJ == null || !iWalletServiceLIZJ.canRedirectRechargeV3() || (storeDescription = 0IgY.LIZJ().getStoreDescription()) == null || c0.LJJJJJ(storeDescription)) ? C16CT.LIZ : new C16C2(new C167J(storeDescription));
            030D.constructor-impl(c16c2);
            return c16c2;
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            return r1;
        }
    }
}
