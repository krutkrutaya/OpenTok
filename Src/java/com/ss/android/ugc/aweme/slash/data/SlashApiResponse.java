package com.ss.android.ugc.aweme.slash.data;

import X.06FZ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashApiResponse {
    public final List<06FZ> headers;
    public final SlashPage page;

    public SlashApiResponse(SlashPage slashPage, List<06FZ> list) {
        this.page = slashPage;
        this.headers = list;
    }

    public final SlashApiResponse copy(SlashPage slashPage, List<06FZ> list) {
        return new SlashApiResponse(slashPage, list);
    }
}
