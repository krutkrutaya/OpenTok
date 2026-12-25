package X;

import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDB extends 02zD implements Function2<SearchBehaviorSignalState, C0RD6, SearchBehaviorSignalState> {
    public C0RDB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        searchBehaviorSignalState.queryList = ((C0RD6) obj2).LL;
        return searchBehaviorSignalState;
    }
}
