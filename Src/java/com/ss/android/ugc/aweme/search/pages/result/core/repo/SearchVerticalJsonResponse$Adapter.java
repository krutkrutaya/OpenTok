package com.ss.android.ugc.aweme.search.pages.result.core.repo;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.google.gson.l;
import com.google.gson.p;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchVerticalJsonResponse$Adapter extends TypeAdapter<SearchVerticalJsonResponse> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    public final Object read(03FC r3) throws l {
        try {
            if (r3.LJLIIIL() == 03FE.NULL) {
                r3.LJJLIIIJ();
                return null;
            }
            new p();
            return new SearchVerticalJsonResponse(p.LIZJ(r3).LJIILL());
        } catch (IOException e) {
            throw new l(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    public final void write(03qO r3, Object obj) throws l {
        SearchVerticalJsonResponse searchVerticalJsonResponse = (SearchVerticalJsonResponse) obj;
        try {
            if (searchVerticalJsonResponse == null) {
                r3.LJJIIZI();
            } else {
                r3.LJIILIIL(searchVerticalJsonResponse.LL.toString());
            }
        } catch (IOException e) {
            throw new l(e);
        }
    }
}
