package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C96030jmV;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VerificationMode {
    public static final C96030jmV Companion;

    @03EW("1")
    public static final VerificationMode LENIENT;
    public static final /* synthetic */ VerificationMode[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final VerificationMode OFF;

    @03EW("2")
    public static final VerificationMode STRICT;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0jmV] */
    static {
        VerificationMode verificationMode = new VerificationMode("OFF", 0, 0);
        OFF = verificationMode;
        VerificationMode verificationMode2 = new VerificationMode("LENIENT", 1, 1);
        LENIENT = verificationMode2;
        VerificationMode verificationMode3 = new VerificationMode("STRICT", 2, 2);
        STRICT = verificationMode3;
        VerificationMode[] verificationModeArr = {verificationMode, verificationMode2, verificationMode3};
        LLJJIJI = verificationModeArr;
        LLJJIJIIJIL = new 02yl(verificationModeArr);
        Companion = new Object() { // from class: X.0jmV
        };
    }

    public VerificationMode(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<VerificationMode> getEntries() {
        return LLJJIJIIJIL;
    }

    public static VerificationMode valueOf(String str) {
        return (VerificationMode) 07Xq.LIZ(VerificationMode.class, str);
    }

    public static VerificationMode[] values() {
        return (VerificationMode[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
