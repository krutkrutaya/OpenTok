package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C96020jmU;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IdentityInfoCollectionStyle {
    public static final C96020jmU Companion;
    public static final /* synthetic */ IdentityInfoCollectionStyle[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final IdentityInfoCollectionStyle STYLE0;

    @03EW("1")
    public static final IdentityInfoCollectionStyle STYLE1;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jmU] */
    static {
        IdentityInfoCollectionStyle identityInfoCollectionStyle = new IdentityInfoCollectionStyle("STYLE0", 0, 0);
        STYLE0 = identityInfoCollectionStyle;
        IdentityInfoCollectionStyle identityInfoCollectionStyle2 = new IdentityInfoCollectionStyle("STYLE1", 1, 1);
        STYLE1 = identityInfoCollectionStyle2;
        IdentityInfoCollectionStyle[] identityInfoCollectionStyleArr = {identityInfoCollectionStyle, identityInfoCollectionStyle2};
        LLJJIJI = identityInfoCollectionStyleArr;
        LLJJIJIIJIL = new 02yl(identityInfoCollectionStyleArr);
        Companion = new Object() { // from class: X.0jmU
        };
    }

    public IdentityInfoCollectionStyle(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<IdentityInfoCollectionStyle> getEntries() {
        return LLJJIJIIJIL;
    }

    public static IdentityInfoCollectionStyle valueOf(String str) {
        return (IdentityInfoCollectionStyle) 07Xq.LIZ(IdentityInfoCollectionStyle.class, str);
    }

    public static IdentityInfoCollectionStyle[] values() {
        return (IdentityInfoCollectionStyle[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
