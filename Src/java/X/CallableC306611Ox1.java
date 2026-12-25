package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1Ox1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CallableC306611Ox1<V> implements Callable {
    public final /* synthetic */ 064S<07yB<byte[]>> LL;
    public final /* synthetic */ C306641Ox4 LLJJIJI;

    public CallableC306611Ox1(064S<07yB<byte[]>> r1, C306641Ox4 c306641Ox4) {
        this.LL = r1;
        this.LLJJIJI = c306641Ox4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FeedChunkRequester@62f7.request$1");
        final 064S r2 = this.LL.clone();
        final C306641Ox4 c306641Ox4 = this.LLJJIJI;
        04mA r0 = 03D3.LJIL(new 06eq() { // from class: X.1Ox0
            public final void subscribe(08c6<BaseListResponse<FeedItem, FeedExtra>> r7) {
                06GO r22;
                02xm.LIZ("FeedChunkRequester@62f7.request$1$1");
                final 064S<07yB<byte[]>> r02 = r2;
                r7.setCancellable(new 0IHp() { // from class: X.1Ox2
                    public final void cancel() {
                        r02.cancel();
                    }
                });
                try {
                    r22 = r2.execute();
                } catch (Throwable th) {
                    if (!r7.isDisposed()) {
                        r7.onError(th);
                    }
                }
                if (r7.isDisposed()) {
                    r2.cancel();
                    02xm.LIZIZ("FeedChunkRequester@62f7.request$1$1");
                    return;
                }
                07yB r4 = (07yB) r22.LIZIZ;
                if (r4 == null) {
                    r7.onError(new C306631Ox3());
                    02xm.LIZIZ("FeedChunkRequester@62f7.request$1$1");
                    return;
                }
                C306641Ox4 c306641Ox42 = c306641Ox4;
                Request request = r2.request();
                06uT r23 = r22.LIZ;
                c306641Ox42.getClass();
                r4.LIZLLL(new 08Bs<byte[]>(r4, request, r23, (08c8) r7) { // from class: X.1OvQ
                    public final C305641OvS LIZ = new C305641OvS();
                    public final String LIZIZ;
                    public C38700HbB LIZJ;
                    public FeedExtra LIZLLL;
                    public List<FeedItem> LJ;
                    public boolean LJFF;
                    public final /* synthetic */ 06uT LJI;
                    public final /* synthetic */ 08c6<BaseListResponse<FeedItem, FeedExtra>> LJII;
                    public final /* synthetic */ Request LJIIIIZZ;
                    public final /* synthetic */ 07yB<byte[]> LJIIIZ;

                    {
                        06FZ r03;
                        this.LJI = r23;
                        this.LJII = 08c8Var;
                        List listLIZIZ = r23.LIZIZ("x-tt-logid");
                        this.LIZIZ = (listLIZIZ == null || (r03 = (06FZ) 03SI.LJJLIIIIJ(listLIZIZ)) == null) ? null : r03.LIZIZ;
                        this.LJ = new ArrayList();
                    }

                    public final void onComplete() {
                        if (this.LJII.isDisposed()) {
                            return;
                        }
                        try {
                            this.LIZ.LIZLLL();
                            C38700HbB c38700HbB = this.LIZJ;
                            if (c38700HbB == null) {
                                throw new C306631Ox3();
                            }
                            FeedExtra feedExtra = this.LIZLLL;
                            if (feedExtra == null) {
                                throw new C306631Ox3();
                            }
                            if (!this.LJFF) {
                                ((Extra) feedExtra).now = c38700HbB.LJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Requester emitted empty response, logId: ");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", statusCode: ");
                                sbLIZ.append(c38700HbB.LIZ);
                                sbLIZ.append(", ");
                                06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ));
                                08c6<BaseListResponse<FeedItem, FeedExtra>> r72 = this.LJII;
                                BaseListResponse baseListResponse = new BaseListResponse();
                                Request request2 = this.LJIIIIZZ;
                                07yB<byte[]> r1 = this.LJIIIZ;
                                baseListResponse.statusCode = c38700HbB.LIZ;
                                baseListResponse.data = this.LJ;
                                baseListResponse.extra = feedExtra;
                                baseListResponse.LIZJ = request2.getMetrics();
                                baseListResponse.LIZLLL = this.LIZIZ;
                                08Cd requestInfo = r1.getRequestInfo();
                                baseListResponse.LIZIZ = requestInfo instanceof 08Cd ? requestInfo : null;
                                r72.onNext(baseListResponse);
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Requester process chunk completed, logId: ");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(", statusCode: ");
                            C38700HbB c38700HbB2 = this.LIZJ;
                            sbLIZ2.append(c38700HbB2 != null ? Integer.valueOf(c38700HbB2.LIZ) : null);
                            06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ2));
                            this.LJII.onComplete();
                        } catch (Throwable th2) {
                            th = th2;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Requester process chunk failed, logId: ");
                            sbLIZ3.append(this.LIZIZ);
                            sbLIZ3.append(", statusCode: ");
                            C38700HbB c38700HbB3 = this.LIZJ;
                            sbLIZ3.append(c38700HbB3 != null ? Integer.valueOf(c38700HbB3.LIZ) : null);
                            sbLIZ3.append(", error: ");
                            sbLIZ3.append(th.getClass().getSimpleName());
                            06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ3));
                            if (this.LJII.isDisposed()) {
                                return;
                            }
                            08c6<BaseListResponse<FeedItem, FeedExtra>> r12 = this.LJII;
                            if (!this.LJFF && !(th instanceof 0FfD)) {
                                th = new C306631Ox3();
                            }
                            r12.onError(th);
                        }
                    }

                    public final void onFailed(Throwable th2) {
                        if (this.LJII.isDisposed()) {
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Requester process chunk failed, logId: ");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", statusCode: ");
                        C38700HbB c38700HbB = this.LIZJ;
                        sbLIZ.append(c38700HbB != null ? Integer.valueOf(c38700HbB.LIZ) : null);
                        sbLIZ.append(", error: ");
                        sbLIZ.append(th2 != null ? th2.getClass().getSimpleName() : null);
                        06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ));
                        08c6<BaseListResponse<FeedItem, FeedExtra>> r1 = this.LJII;
                        if (th2 == null) {
                            th2 = new IllegalStateException("Feed chunk request failed");
                        }
                        r1.onError(th2);
                    }

                    public final void onNext(Object obj) {
                        Long lValueOf;
                        Long lValueOf2;
                        byte[] bArr = (byte[]) obj;
                        if (bArr == null || this.LJII.isDisposed()) {
                            return;
                        }
                        try {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Requester receive chunk, bytes: ");
                            sbLIZ.append(bArr.length);
                            sbLIZ.append(", logId: ");
                            sbLIZ.append(this.LIZIZ);
                            06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ));
                            C305631OvR c305631OvRLIZ = this.LIZ.LIZ(bArr);
                            C38700HbB c38700HbB = c305631OvRLIZ.LIZ;
                            if (c38700HbB != null) {
                                this.LIZJ = c38700HbB;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Requester receive header, statusCode: ");
                                sbLIZ2.append(c38700HbB.LIZ);
                                06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ2));
                            }
                            FeedExtra feedExtra = c305631OvRLIZ.LIZIZ;
                            if (feedExtra != null) {
                                this.LIZLLL = feedExtra;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("Requester receive extra, hasMore: ");
                                sbLIZ3.append(((Extra) feedExtra).hasMore);
                                sbLIZ3.append(", maxTime: ");
                                sbLIZ3.append(feedExtra.maxTime);
                                sbLIZ3.append(", minTime: ");
                                sbLIZ3.append(feedExtra.minTime);
                                06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ3));
                            }
                            List<FeedItem> list = c305631OvRLIZ.LIZJ;
                            if (!(!list.isEmpty())) {
                                list = null;
                            }
                            if (list != null) {
                                ((ArrayList) this.LJ).addAll(list);
                                StringBuilder sb = new StringBuilder();
                                sb.append("Requester receive items, itemCount: ");
                                sb.append(list.size());
                                sb.append(", roomIds: ");
                                ArrayList arrayList = new ArrayList();
                                Iterator<T> it = list.iterator();
                                while (it.hasNext()) {
                                    Room room = ((FeedItem) it.next()).getRoom();
                                    if (room != null && (lValueOf2 = Long.valueOf(room.getId())) != null) {
                                        arrayList.add(lValueOf2);
                                    }
                                }
                                sb.append(arrayList);
                                06Q7.LIZIZ("FeedChunkRequest", sb.toString());
                            }
                            C38700HbB c38700HbB2 = this.LIZJ;
                            if (c38700HbB2 != null && c38700HbB2.LIZ != 0) {
                                0FfD r6 = new 0FfD(c38700HbB2.LIZ, this.LJIIIIZZ.getUrl(), this.LIZIZ);
                                r6.setErrorMsg(c38700HbB2.LIZIZ);
                                r6.setPrompt(c38700HbB2.LIZJ);
                                r6.setAlert(c38700HbB2.LIZLLL);
                                r6.setExtra(c38700HbB2.LJFF);
                                throw r6;
                            }
                            FeedExtra feedExtra2 = this.LIZLLL;
                            if (c38700HbB2 == null || feedExtra2 == null || !(!this.LJ.isEmpty())) {
                                return;
                            }
                            ((Extra) feedExtra2).now = c38700HbB2.LJ;
                            BaseListResponse baseListResponse = new BaseListResponse();
                            Request request2 = this.LJIIIIZZ;
                            06uT r1 = this.LJI;
                            baseListResponse.statusCode = c38700HbB2.LIZ;
                            baseListResponse.extra = this.LIZLLL;
                            baseListResponse.data = this.LJ;
                            baseListResponse.LIZJ = request2.getMetrics();
                            baseListResponse.LIZLLL = this.LIZIZ;
                            Object obj2 = r1.LJFF;
                            baseListResponse.LIZIZ = obj2 instanceof 08Cd ? (08Cd) obj2 : null;
                            this.LJ = new ArrayList();
                            this.LJFF = true;
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Requester emit response, logId: ");
                            sb2.append(this.LIZIZ);
                            sb2.append(", statusCode: ");
                            C38700HbB c38700HbB3 = this.LIZJ;
                            sb2.append(c38700HbB3 != null ? Integer.valueOf(c38700HbB3.LIZ) : null);
                            sb2.append(", hasMore: ");
                            sb2.append(((Extra) ((FeedExtra) baseListResponse.extra)).hasMore);
                            sb2.append(", maxTime: ");
                            sb2.append(((FeedExtra) baseListResponse.extra).maxTime);
                            sb2.append(", minTime: ");
                            sb2.append(((FeedExtra) baseListResponse.extra).minTime);
                            sb2.append(", itemCount: ");
                            sb2.append(baseListResponse.data.size());
                            sb2.append(", roomIds: ");
                            List list2 = baseListResponse.data;
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Room room2 = ((FeedItem) it2.next()).getRoom();
                                if (room2 != null && (lValueOf = Long.valueOf(room2.getId())) != null) {
                                    arrayList2.add(lValueOf);
                                }
                            }
                            sb2.append(arrayList2);
                            06Q7.LIZIZ("FeedChunkRequest", sb2.toString());
                            this.LJII.onNext(baseListResponse);
                        } catch (Throwable th2) {
                            th = th2;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Requester process chunk failed, logId: ");
                            sbLIZ4.append(this.LIZIZ);
                            sbLIZ4.append(", statusCode: ");
                            C38700HbB c38700HbB4 = this.LIZJ;
                            sbLIZ4.append(c38700HbB4 != null ? Integer.valueOf(c38700HbB4.LIZ) : null);
                            sbLIZ4.append(", error: ");
                            sbLIZ4.append(th.getClass().getSimpleName());
                            06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ4));
                            if (this.LJII.isDisposed()) {
                                return;
                            }
                            08c6<BaseListResponse<FeedItem, FeedExtra>> r12 = this.LJII;
                            if (!this.LJFF && !(th instanceof 0FfD)) {
                                th = new C306631Ox3();
                            }
                            r12.onError(th);
                        }
                    }
                });
                02xm.LIZIZ("FeedChunkRequester@62f7.request$1$1");
            }
        }).LJLILLLLZI(03wg.LIZ());
        02xm.LIZIZ("FeedChunkRequester@62f7.request$1");
        return r0;
    }
}
