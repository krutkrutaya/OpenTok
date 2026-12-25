package X;

import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.music.model.SuggestedQueryList;
import com.ss.android.ugc.aweme.music.model.SuggestedQueryStruct;
import java.util.List;

/* renamed from: X.0nuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76120nuh<T> implements 06eq {
    public final /* synthetic */ String LIZ;

    public C76120nuh(String str) {
        this.LIZ = str;
    }

    public final void subscribe(08c6<List<String>> r5) {
        02xm.LIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1");
        ChooseMusicApi.LIZ.LJIIZILJ(this.LIZ).LIZLLL(new 010N() { // from class: X.0nui
            public final Object then(010Q r4) {
                List<String> list;
                SuggestedQueryStruct suggestedQueryStruct;
                02xm.LIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1$task$1");
                SuggestedQueryList suggestedQueryList = (SuggestedQueryList) r4.LJIIL();
                if (r4.LJIILIIL() || r4.LJIILL() || !r4.LJIILJJIL()) {
                    list = null;
                } else if (suggestedQueryList == null || (suggestedQueryStruct = suggestedQueryList.searchQuery) == null || (list = suggestedQueryStruct.searchQueries) == null) {
                    list = 03FD.INSTANCE;
                }
                02xm.LIZIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1$task$1");
                return list;
            }
        }).LIZLLL(new C0pFN((08c8) r5, 8));
        02xm.LIZIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1");
    }
}
