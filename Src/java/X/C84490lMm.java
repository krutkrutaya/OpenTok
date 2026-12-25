package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.book.favorite.api.BookCollectionListApi;

/* renamed from: X.0lMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84490lMm implements 06ZR<InterfaceC84470lMk> {
    public final BookCollectionListApi LL;
    public final C84480lMl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0lMl] */
    public C84490lMm() {
        BookCollectionListApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        this.LL = (BookCollectionListApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(BookCollectionListApi.class);
        this.LLJJIJI = new InterfaceC84470lMk() { // from class: X.0lMl
            @Override // X.InterfaceC84470lMk
            public final Object LLLJ(long j, C84460lMj c84460lMj) {
                return this.LL.LL.getBookCollectionList(j, 7, c84460lMj);
            }
        };
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
