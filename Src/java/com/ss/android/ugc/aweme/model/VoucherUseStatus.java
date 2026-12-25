package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C0kx8;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoucherUseStatus {
    public static final C0kx8 Companion;
    public static final /* synthetic */ VoucherUseStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("0")
    public static final VoucherUseStatus NO_VOUCHER_USED;

    @C03EW("2")
    public static final VoucherUseStatus VOUCHER_SUCCESS;

    @C03EW("1")
    public static final VoucherUseStatus VOUCHER_UNAVAILABLE;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0kx8] */
    static {
        VoucherUseStatus voucherUseStatus = new VoucherUseStatus("NO_VOUCHER_USED", 0);
        NO_VOUCHER_USED = voucherUseStatus;
        VoucherUseStatus voucherUseStatus2 = new VoucherUseStatus("VOUCHER_UNAVAILABLE", 1);
        VOUCHER_UNAVAILABLE = voucherUseStatus2;
        VoucherUseStatus voucherUseStatus3 = new VoucherUseStatus("VOUCHER_SUCCESS", 2);
        VOUCHER_SUCCESS = voucherUseStatus3;
        VoucherUseStatus[] voucherUseStatusArr = {voucherUseStatus, voucherUseStatus2, voucherUseStatus3};
        LL = voucherUseStatusArr;
        LLJJIJI = new 02yl(voucherUseStatusArr);
        Companion = new Object() { // from class: X.0kx8
        };
    }

    public VoucherUseStatus(String str, int i) {
    }

    public static 02yk<VoucherUseStatus> getEntries() {
        return LLJJIJI;
    }

    public static VoucherUseStatus valueOf(String str) {
        return (VoucherUseStatus) C309207Xq.LIZ(VoucherUseStatus.class, str);
    }

    public static VoucherUseStatus[] values() {
        return (VoucherUseStatus[]) LL.clone();
    }
}
