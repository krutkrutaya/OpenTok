package com.ss.android.ugc.aweme.account.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HistoryAccountLookupData {

    @03EW("accounts")
    public final List<HistoryLookupAccount> accounts;

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final int errorCode;

    public HistoryAccountLookupData() {
        this(null, null, 0, 7, null);
    }

    public HistoryAccountLookupData(List<HistoryLookupAccount> list, String str, int i) {
        this.accounts = list;
        this.description = str;
        this.errorCode = i;
    }

    public HistoryAccountLookupData(List list, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? 0 : i);
    }
}
