package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EComSearchBffBody {

    @03EW("sections")
    public final List<SearchBffSection> sections;

    public EComSearchBffBody() {
        this(null);
    }

    public EComSearchBffBody(List<SearchBffSection> list) {
        this.sections = list;
    }
}
