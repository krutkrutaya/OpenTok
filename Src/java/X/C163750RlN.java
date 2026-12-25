package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.historytag.utils.HistoryTagProcessor$setHistoryTag$1", f = "HistoryTagProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163750RlN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ SearchMixFeedList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163750RlN(LifecycleOwner lifecycleOwner, SearchMixFeedList searchMixFeedList, 03z4<? super C163750RlN> r4) {
        super(2, r4);
        this.LL = lifecycleOwner;
        this.LLJJIJI = searchMixFeedList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C163750RlN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|2|(15:4|(1:6)|7|(4:9|(1:13)|14|(1:18))|19|(1:21)|22|(2:33|(2:38|(1:43)))|26|(2:28|(1:30))(1:32)|31|51|46|49|50)(1:44)|45|7|(0)|19|(0)|22|(3:24|33|(3:35|38|(2:40|43)(0))(0))(0)|26|(0)(0)|31|51|46|49|50) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        X.03yQ.LJFF(r1, "historyTag");
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "HistoryTagProcessor@77d.setHistoryTag$1"
            X.C751802xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            androidx.lifecycle.LifecycleOwner r0 = r8.LL
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LJ(r0)
            X.09FZ r0 = r0.jj2()
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            java.lang.String r4 = r0.LLJJJJJIL
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r0 = r0.globalDoodleConfig
            r5 = 0
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.discover.model.HistoryIntentInfo r2 = r0.getHistoryIntentInfo()
            if (r2 == 0) goto L9b
            java.lang.Integer r6 = r2.historyIntentType
        L2c:
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.discover.model.UserIntentExtra r0 = r2.userIntentExtra
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.sugUserId
            if (r1 == 0) goto L40
            java.lang.String r0 = "sug_user_id"
            r3.put(r0, r1)
        L40:
            com.ss.android.ugc.aweme.discover.model.EcomIntentExtra r0 = r2.ecomIntentExtra
            if (r0 == 0) goto L4d
            java.lang.String r1 = r0.searchPenetrateInfo
            if (r1 == 0) goto L4d
            java.lang.String r0 = "search_penetrate_info"
            r3.put(r0, r1)
        L4d:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L56
            r3 = r5
        L56:
            X.0RAc r2 = X.EnumC149960RAc.USER
            int r1 = r2.getValue()
            if (r6 == 0) goto L79
            int r0 = r6.intValue()
            if (r0 != r1) goto L79
        L64:
            androidx.lifecycle.LifecycleOwner r1 = r8.LL
            boolean r0 = r1 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L77
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L72
            X.02LM r5 = r1.getActivity()
        L72:
            X.0CTb r1 = X.C0R3L.LIZJ(r1, r5)
            goto L9d
        L77:
            r1 = r5
            goto L72
        L79:
            X.0RAc r2 = X.EnumC149960RAc.POI
            int r1 = r2.getValue()
            if (r6 == 0) goto L88
            int r0 = r6.intValue()
            if (r0 != r1) goto L88
            goto L64
        L88:
            X.0RAc r2 = X.EnumC149960RAc.ECOM
            int r1 = r2.getValue()
            if (r6 == 0) goto L97
            int r0 = r6.intValue()
            if (r0 != r1) goto L97
            goto L64
        L97:
            X.0RAc r2 = X.EnumC149960RAc.NONE
            goto L64
        L9a:
            r2 = r5
        L9b:
            r6 = r5
            goto L2c
        L9d:
            X.0RlU r0 = new X.0RlU     // Catch: java.util.ConcurrentModificationException -> La6
            r0.<init>()     // Catch: java.util.ConcurrentModificationException -> La6
            r1.LJII(r0)     // Catch: java.util.ConcurrentModificationException -> La6
            goto Lac
        La6:
            r1 = move-exception
            java.lang.String r0 = "historyTag"
            X.03yQ.LJFF(r1, r0)
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163750RlN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
