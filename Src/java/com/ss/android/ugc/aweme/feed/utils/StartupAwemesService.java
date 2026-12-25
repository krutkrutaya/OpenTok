package com.ss.android.ugc.aweme.feed.utils;

import X.02yh;
import X.05PE;
import X.AnonymousClass0305;
import X.C038T;
import X.C03FD;
import X.C03SI;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.util.IStartupFeedAwemesService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StartupAwemesService implements IStartupFeedAwemesService {
    public volatile List<? extends Aweme> LIZ = C03FD.INSTANCE;

    @Override // com.ss.android.ugc.aweme.util.IStartupFeedAwemesService
    public final boolean LIZ() {
        try {
            List listLLI = C03SI.LLI(this.LIZ, 3);
            if ((listLLI instanceof Collection) && listLLI.isEmpty()) {
                return false;
            }
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                List<AnchorCommonStruct> anchors = ((Aweme) it.next()).getAnchors();
                if (anchors != null && !anchors.isEmpty()) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.util.IStartupFeedAwemesService
    public final 05PE<Integer, Integer, Integer> LIZIZ() {
        02yh arrayList;
        int iIntValue;
        try {
            List listLLI = C03SI.LLI(this.LIZ, 3);
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Aweme) it.next()).getAwemeType()));
            }
        } catch (Throwable unused) {
            arrayList = C03FD.INSTANCE;
        }
        int i = C038T.LIZ().LJIIJJI;
        if (i == 1) {
            iIntValue = 201;
        } else if (i == 2) {
            iIntValue = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
        } else if (i == 3) {
            iIntValue = 150;
        } else if (C038T.LIZ().LJIILIIL == 1) {
            iIntValue = HttpStatusCodesKt.HTTP_PROCESSING;
        } else {
            Integer num = (Integer) C03SI.LJJLIIIIJ(arrayList);
            iIntValue = num != null ? num.intValue() : -1;
        }
        Integer num2 = (Integer) C03SI.LJJLIIIJ(1, arrayList);
        int iIntValue2 = num2 != null ? num2.intValue() : -1;
        Integer num3 = (Integer) C03SI.LJJLIIIJ(2, arrayList);
        return new 05PE<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), Integer.valueOf(num3 != null ? num3.intValue() : -1));
    }

    @Override // com.ss.android.ugc.aweme.util.IStartupFeedAwemesService
    public final void LIZJ(List<? extends Aweme> list) {
        try {
            this.LIZ = C03SI.LLIIL(list);
        } catch (Throwable unused) {
        }
    }
}
