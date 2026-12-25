package X;

import Y.AObserverS196S0100000_30_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$VoucherItem$CashbackInfo;

/* renamed from: X.169p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18165169p {
    public static String LJIIIIZZ = "";
    public final RechargeViewModel LIZ;
    public final LifecycleOwner LIZIZ;
    public final MutableLiveData<C16B7> LIZJ = new MutableLiveData<>();
    public EnumC1818116Af LIZLLL = EnumC1818116Af.NOT_APPLICABLE_NEED_LESS;
    public List<IapListResult.VoucherItem> LJ;
    public IapListResult.VoucherItem LJFF;
    public boolean LJI;
    public boolean LJII;

    public C18165169p(RechargeViewModel rechargeViewModel, LifecycleOwner lifecycleOwner) {
        this.LIZ = rechargeViewModel;
        this.LIZIZ = lifecycleOwner;
    }

    public final Map<String, String> LIZ(boolean z, boolean z2, boolean z3) {
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage;
        String str;
        List<String> listLIZIZ;
        Object objLJJLIIIIJ;
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage2;
        IapListResult.VoucherItem voucherItem = this.LJFF;
        if (voucherItem == null) {
            return 02y9.LJIIIZ(new Pair[]{new Pair("voucher_show_type", "no_voucher")});
        }
        if (z) {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItem.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage2 = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null) {
                str = cashbackPercentage2.webapp;
                if (str == null) {
                }
            }
            str = "";
        } else {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo2 = voucherItem.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo2 != null && (cashbackPercentage = iapListResult$VoucherItem$CashbackInfo2.cashbackPercentage) != null) {
                str = cashbackPercentage.iap;
                if (str == null) {
                }
            }
            str = "";
        }
        HashMap map = new HashMap();
        Double dLJII = 02xw.LJII(str);
        if (dLJII != null) {
            map.put("voucher_back_rate", String.valueOf(dLJII.doubleValue() / 100));
        }
        if (z2) {
            EnumC1818116Af enumC1818116Af = this.LIZLLL;
            if (enumC1818116Af == EnumC1818116Af.FROZEN || enumC1818116Af == EnumC1818116Af.NOT_APPLICABLE_NEED_LESS || enumC1818116Af == EnumC1818116Af.NOT_APPLICABLE_NEED_MORE) {
                map.put("voucher_show_type", "show_not_usable");
            } else {
                map.put("voucher_show_type", "show_usable");
            }
        }
        if (z3) {
            C16B7 c16b7 = (C16B7) this.LIZJ.getValue();
            map.put("is_use_voucher", (c16b7 == null || !c16b7.LIZ) ? "0" : "1");
            C16B7 c16b72 = (C16B7) this.LIZJ.getValue();
            if (0H7a.LJJJJI(c16b72 != null ? Boolean.valueOf(c16b72.LIZ) : null) && (listLIZIZ = LIZIZ()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZIZ)) != null) {
                map.put("voucher_id", objLJJLIIIIJ);
            }
        }
        IapListResult.VoucherItem voucherItem2 = this.LJFF;
        if (Intrinsics.LJI(voucherItem2 != null ? voucherItem2.voucherTemplateId : null, LiveEmailIncentiveSetting.INSTANCE.getValue().emailVoucherTemplateId)) {
            map.put("voucher_biz", "email_authorize");
        }
        return map;
    }

    public final List<String> LIZIZ() {
        IapListResult.VoucherItem voucherItem = this.LJFF;
        if (voucherItem == null || this.LIZLLL != EnumC1818116Af.NORMAL) {
            return null;
        }
        C16B7 c16b7 = (C16B7) this.LIZJ.getValue();
        if (0H7a.LJJIJLIJ(c16b7 != null ? Boolean.valueOf(c16b7.LIZ) : null)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(voucherItem.voucherToken);
        return arrayList;
    }

    public final void LIZJ(Context context, String str) {
        String str2;
        Map<Long, String> map;
        IapListResult.VoucherItem voucherItem = this.LJFF;
        if (voucherItem == null) {
            return;
        }
        Diamond diamond = (Diamond) this.LIZ.LLLLLLL.getValue();
        Number numberValueOf = diamond != null ? Integer.valueOf(diamond.id) : 0L;
        IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItem.cashbackInfo;
        if (iapListResult$VoucherItem$CashbackInfo == null || (map = iapListResult$VoucherItem$CashbackInfo.diamondIdToCashbackUsdAmt) == null || (str2 = map.get(Long.valueOf(numberValueOf.longValue()))) == null) {
            str2 = "";
        }
        C18117167t c18117167t = new C18117167t();
        c18117167t.LIZ.LIZJ("success_type", "cashback_pending");
        c18117167t.LIZ.LIZJ("cashback_amount", str2);
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = this.LIZ.LLLLJI;
        if (vaultRechargeUnlockGiftViewModel != null) {
            vaultRechargeUnlockGiftViewModel.Ka3(str, c18117167t.LIZ);
        }
        c18117167t.LIZ.LIZJ("popup_entrance", "room_recharge");
        04jJ.LIZJ(IActionHandlerService.class).handle(context, c18117167t.LIZ.LIZLLL());
    }

    public final void LIZLLL(List<IapListResult.VoucherItem> list, boolean z) {
        if (this.LIZ.gb3() == 0) {
            this.LJ = list;
            this.LJFF = list != null ? (IapListResult.VoucherItem) 03SI.LJJLIIIIJ(list) : null;
            if (07DH.LJ(LJIIIIZZ) && list != null) {
                for (IapListResult.VoucherItem voucherItem : list) {
                    if (Intrinsics.LJI(voucherItem.voucherTemplateId, LJIIIIZZ)) {
                        this.LJFF = voucherItem;
                        LJIIIIZZ = "";
                    }
                }
            }
            LJ(z);
            if (this.LJI) {
                return;
            }
            this.LJI = true;
            LifecycleOwner lifecycleOwner = this.LIZIZ;
            if (lifecycleOwner != null) {
                this.LIZ.LLLLLLL.observe(lifecycleOwner, new AObserverS196S0100000_30_I1(this, 87));
            }
        }
    }

    public final void LJ(boolean z) {
        EnumC1818116Af enumC1818116Af;
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage;
        String str;
        String strLJJII;
        Map<Long, String> map;
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage2;
        IapListResult.VoucherItem voucherItem = this.LJFF;
        if (voucherItem == null) {
            return;
        }
        Diamond diamond = (Diamond) this.LIZ.LLLLLLL.getValue();
        int i = diamond != null ? diamond.count : 0;
        if (voucherItem.voucherStatus != 2 || System.currentTimeMillis() / 1000 >= voucherItem.lockExpiryUnix) {
            long j = i;
            enumC1818116Af = j <= voucherItem.maxOrderCoinsAmount ? j >= voucherItem.minOrderCoinsAmount ? EnumC1818116Af.NORMAL : EnumC1818116Af.NOT_APPLICABLE_NEED_MORE : EnumC1818116Af.NOT_APPLICABLE_NEED_LESS;
        } else {
            enumC1818116Af = EnumC1818116Af.FROZEN;
        }
        this.LIZLLL = enumC1818116Af;
        C16B7 c16b7 = (C16B7) this.LIZJ.getValue();
        if (c16b7 == null) {
            c16b7 = new C16B7();
        }
        boolean z2 = c16b7.LIZ;
        Diamond diamond2 = (Diamond) this.LIZ.LLLLLLL.getValue();
        String str2 = null;
        if (0H7a.LJJJJI(diamond2 != null ? Boolean.valueOf(diamond2.LIZIZ()) : null)) {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItem.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage2 = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null) {
                str = cashbackPercentage2.webapp;
                if (str == null) {
                }
            }
            str = "";
        } else {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo2 = voucherItem.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo2 != null && (cashbackPercentage = iapListResult$VoucherItem$CashbackInfo2.cashbackPercentage) != null) {
                str = cashbackPercentage.iap;
                if (str == null) {
                }
            }
            str = "";
        }
        String str3 = voucherItem.voucherTemplateId;
        LiveEmailIncentiveSetting liveEmailIncentiveSetting = LiveEmailIncentiveSetting.INSTANCE;
        if (Intrinsics.LJI(str3, liveEmailIncentiveSetting.getValue().emailVoucherTemplateId)) {
            strLJJII = 050n.LJIJJ(2131856552, new Object[]{str, String.valueOf(liveEmailIncentiveSetting.getValue().cashbackMaxUsd)});
            c16b7.LJ = false;
        } else {
            strLJJII = w.LJJII(050n.LJIJI(2131845522), "{num}", str, false);
        }
        int i2 = C1819616Au.LIZ[this.LIZLLL.ordinal()];
        if (i2 == 1) {
            Diamond diamond3 = (Diamond) this.LIZ.LLLLLLL.getValue();
            Number numberValueOf = diamond3 != null ? Integer.valueOf(diamond3.id) : 0L;
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo3 = voucherItem.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo3 != null && (map = iapListResult$VoucherItem$CashbackInfo3.diamondIdToCashbackUsdAmt) != null) {
                str2 = map.get(Long.valueOf(numberValueOf.longValue()));
            }
            if (07DH.LJ(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJII);
                sbLIZ.append(": $");
                sbLIZ.append(str2);
                strLJJII = 02y4.LIZIZ(sbLIZ);
            }
            c16b7.LIZJ = strLJJII;
            c16b7.LIZLLL = z2 ? 050n.LJIJI(2131845520) : 050n.LJIJI(2131845521);
            c16b7.LIZIZ = false;
        } else if (i2 == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJJII);
            sbLIZ2.append(": ");
            sbLIZ2.append(050n.LJIJI(2131845524));
            c16b7.LIZJ = 02y4.LIZIZ(sbLIZ2);
            c16b7.LIZLLL = w.LJJII(050n.LJIJI(2131845523), "{time}", 0H3R.LIZ(Long.valueOf(voucherItem.lockExpiryUnix), "HH:mm"), false);
            c16b7.LIZIZ = true;
        } else if (i2 != 3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJJII);
            sbLIZ3.append(": ");
            sbLIZ3.append(050n.LJIJI(2131845526));
            c16b7.LIZJ = 02y4.LIZIZ(sbLIZ3);
            int i3 = (int) voucherItem.maxOrderCoinsAmount;
            c16b7.LIZLLL = 050n.LJIIL(2131755681, i3, new Object[]{Integer.valueOf(i3)});
            c16b7.LIZIZ = false;
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLJJII);
            sbLIZ4.append(": ");
            sbLIZ4.append(050n.LJIJI(2131845526));
            c16b7.LIZJ = 02y4.LIZIZ(sbLIZ4);
            int i4 = (int) voucherItem.minOrderCoinsAmount;
            c16b7.LIZLLL = 050n.LJIIL(2131755680, i4, new Object[]{Integer.valueOf(i4)});
            c16b7.LIZIZ = false;
        }
        if (z) {
            this.LIZJ.postValue(c16b7);
        } else {
            this.LIZJ.setValue(c16b7);
        }
    }
}
