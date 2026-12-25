package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDD extends 02zD implements Function2<CreationSearchSignalState, C0RD6, CreationSearchSignalState> {
    public C0RDD() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        creationSearchSignalState.queryList = ((C0RD6) obj2).LL;
        return creationSearchSignalState;
    }
}
