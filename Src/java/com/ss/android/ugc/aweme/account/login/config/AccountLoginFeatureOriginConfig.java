package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;
import X.03FD;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AccountLoginFeatureOriginConfig {

    @03EW("base")
    public n base;

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<AccountFeatureRule> rules;

    @03EW("version")
    public final int version;

    public AccountLoginFeatureOriginConfig() {
        this(false, 0, null, null, 15, null);
    }

    public AccountLoginFeatureOriginConfig(boolean z, int i, n nVar, List<AccountFeatureRule> list) {
        this.enable = z;
        this.version = i;
        this.base = nVar;
        this.rules = list;
    }

    public AccountLoginFeatureOriginConfig(boolean z, int i, n nVar, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? new n() : nVar, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureConfig LIZ(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureOriginConfig.LIZ(java.lang.String):com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureConfig");
    }
}
