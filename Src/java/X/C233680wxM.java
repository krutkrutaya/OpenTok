package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import kotlin.Pair;

/* renamed from: X.0wxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233680wxM implements IFetchFavoriteList {
    public final /* synthetic */ 03z4<Pair<? extends FetchFavoriteListResponse, ? extends ExceptionResult>> LIZ;

    public C233680wxM(0IUC r1) {
        this.LIZ = r1;
    }

    public final void onFailed(ExceptionResult exceptionResult) {
        03z4<Pair<? extends FetchFavoriteListResponse, ? extends ExceptionResult>> r2 = this.LIZ;
        Pair pair = new Pair((Object) null, exceptionResult);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }

    public final void onSuccess(Object obj) {
        03z4<Pair<? extends FetchFavoriteListResponse, ? extends ExceptionResult>> r2 = this.LIZ;
        Pair pair = new Pair(obj, (Object) null);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }
}
