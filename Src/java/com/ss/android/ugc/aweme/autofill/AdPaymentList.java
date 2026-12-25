package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdPaymentList implements Serializable {

    @03EW("list")
    public List<AdPaymentModel> list = new ArrayList();

    public final List<AdPaymentModel> getList() {
        return this.list;
    }

    public final void setList(List<AdPaymentModel> list) {
        this.list = list;
    }
}
