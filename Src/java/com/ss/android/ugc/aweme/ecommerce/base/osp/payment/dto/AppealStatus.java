package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C90230jd9;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AppealStatus {
    public static final C90230jd9 Companion;

    @03EW("INIT")
    public static final AppealStatus INIT;
    public static final /* synthetic */ AppealStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("PASSED")
    public static final AppealStatus PASSED;

    @03EW("PENDING")
    public static final AppealStatus PENDING;

    @03EW("REJECT")
    public static final AppealStatus REJECT;

    @03EW("RETURN")
    public static final AppealStatus RETURN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0jd9] */
    static {
        AppealStatus appealStatus = new AppealStatus("INIT", 0, "INIT");
        INIT = appealStatus;
        AppealStatus appealStatus2 = new AppealStatus("PENDING", 1, "PENDING");
        PENDING = appealStatus2;
        AppealStatus appealStatus3 = new AppealStatus("PASSED", 2, "PASSED");
        PASSED = appealStatus3;
        AppealStatus appealStatus4 = new AppealStatus("RETURN", 3, "RETURN");
        RETURN = appealStatus4;
        AppealStatus appealStatus5 = new AppealStatus("REJECT", 4, "REJECT");
        REJECT = appealStatus5;
        AppealStatus[] appealStatusArr = {appealStatus, appealStatus2, appealStatus3, appealStatus4, appealStatus5};
        LLJJIJI = appealStatusArr;
        LLJJIJIIJIL = new 02yl(appealStatusArr);
        Companion = new Object() { // from class: X.0jd9
        };
    }

    public AppealStatus(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final AppealStatus fromString(String str) {
        Companion.getClass();
        for (AppealStatus appealStatus : values()) {
            if (Intrinsics.LJI(appealStatus.getValue(), str)) {
                return appealStatus;
            }
        }
        return null;
    }

    public static 02yk<AppealStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AppealStatus valueOf(String str) {
        return (AppealStatus) 07Xq.LIZ(AppealStatus.class, str);
    }

    public static AppealStatus[] values() {
        return (AppealStatus[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
