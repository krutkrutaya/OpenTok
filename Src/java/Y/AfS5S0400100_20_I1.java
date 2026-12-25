package Y;

import X.02xm;
import X.03C7;
import X.07k3;
import X.07yB;
import X.08Bs;
import X.08c6;
import X.08c8;
import X.1YpM;
import X.C0jLQ;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChunkDebugInfo;
import com.ss.android.ugc.tiktok.ConvertHelper;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS5S0400100_20_I1 implements 03C7 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS5S0400100_20_I1(long j, C0jLQ c0jLQ, BillInfoRequest billInfoRequest, 08c8 r6, 07k3 r7, int i) {
        this.$t = i;
        this.l0 = c0jLQ;
        this.l1 = r6;
        this.l2 = r7;
        this.j4 = j;
        this.l3 = billInfoRequest;
    }

    public static final void accept$0(AfS5S0400100_20_I1 afS5S0400100_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitFetcher@a6d2.requestByChunkObservable$observer$1$1");
        final C0jLQ c0jLQ = (C0jLQ) afS5S0400100_20_I1.l0;
        final 08c6 r6 = (08c6) afS5S0400100_20_I1.l1;
        final 07k3 r7 = (07k3) afS5S0400100_20_I1.l2;
        final long j = afS5S0400100_20_I1.j4;
        final BillInfoRequest billInfoRequest = (BillInfoRequest) afS5S0400100_20_I1.l3;
        ((07yB) obj).LIZLLL(new 08Bs<BillInfoResponse>() { // from class: X.0jLW
            public final void onComplete() {
                C079B.LJ("onComplete");
                r6.onComplete();
                C0jLQ c0jLQ2 = c0jLQ;
                C0jLQ.LJIIL(c0jLQ2.LIZLLL, c0jLQ2.LIZJ, System.currentTimeMillis() - j);
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailed, ");
                sbLIZ.append(th.getMessage());
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                r6.onError(th);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C81330j9h c81330j9h = C81330j9h.LIZ;
                String message = th.getMessage();
                Long lValueOf = Long.valueOf(jCurrentTimeMillis - j);
                Boolean firstLoad = billInfoRequest.getFirstLoad();
                c81330j9h.getClass();
                C81330j9h.LJJIL(message, lValueOf, firstLoad);
            }

            public final void onNext(Object obj2) {
                String str;
                Boolean bool;
                Boolean bool2;
                BillInfoResponse billInfoResponse = (BillInfoResponse) obj2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onNext: ");
                sbLIZ.append(billInfoResponse);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                C0jLQ c0jLQ2 = c0jLQ;
                BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
                if (billInfoData == null || (str = billInfoData.requestId) == null) {
                    str = c0jLQ2.LIZLLL;
                }
                c0jLQ2.LIZLLL = str;
                BillInfoResponse billInfoResponse2 = c0jLQ2.LIZJ;
                if (billInfoResponse2 == null) {
                    billInfoResponse2 = billInfoResponse;
                }
                c0jLQ2.LIZJ = billInfoResponse2.mergeChunk(billInfoResponse);
                BillInfoData billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data;
                if (billInfoData2 != null) {
                    billInfoData2.LIZ = Boolean.TRUE;
                }
                r6.onNext(billInfoResponse);
                long jCurrentTimeMillis = System.currentTimeMillis();
                07k3 r8 = r7;
                long j2 = jCurrentTimeMillis - r8.element;
                long j3 = jCurrentTimeMillis - j;
                r8.element = jCurrentTimeMillis;
                C81330j9h c81330j9h = C81330j9h.LIZ;
                Boolean bool3 = Boolean.TRUE;
                Long lValueOf = Long.valueOf(j2);
                Long lValueOf2 = Long.valueOf(j3);
                Integer num = ((Response) billInfoResponse).chunkIndex;
                BillInfoData billInfoData3 = (BillInfoData) ((Response) billInfoResponse).data;
                Long l = null;
                if (billInfoData3 != null) {
                    bool = billInfoData3.beginRenderChunk;
                    bool2 = billInfoData3.lastChunk;
                    ChunkDebugInfo chunkDebugInfo = billInfoData3.chunkDebugInfo;
                    if (chunkDebugInfo != null) {
                        l = chunkDebugInfo.costTime;
                    }
                } else {
                    bool = null;
                    bool2 = null;
                }
                Boolean firstLoad = billInfoRequest.getFirstLoad();
                c81330j9h.getClass();
                C81330j9h.LJJIJLIJ(bool3, lValueOf, lValueOf2, num, bool, bool2, l, firstLoad);
            }
        });
        02xm.LIZIZ("OrderSubmitFetcher@a6d2.requestByChunkObservable$observer$1$1");
    }

    public static final void accept$1(AfS5S0400100_20_I1 afS5S0400100_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitFetcher@a6d2.requestByChunkPbObservable$observer$1$1");
        final C0jLQ c0jLQ = (C0jLQ) afS5S0400100_20_I1.l0;
        final 08c6 r6 = (08c6) afS5S0400100_20_I1.l1;
        final 07k3 r7 = (07k3) afS5S0400100_20_I1.l2;
        final long j = afS5S0400100_20_I1.j4;
        final BillInfoRequest billInfoRequest = (BillInfoRequest) afS5S0400100_20_I1.l3;
        ((07yB) obj).LIZLLL(new 08Bs<ComposePbAndJson<1YpM, BillInfoResponse>>() { // from class: X.0jLX
            public final void onComplete() {
                C079B.LJ("onComplete");
                r6.onComplete();
                C0jLQ c0jLQ2 = c0jLQ;
                C0jLQ.LJIIL(c0jLQ2.LIZLLL, c0jLQ2.LIZJ, System.currentTimeMillis() - j);
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailed, ");
                sbLIZ.append(th.getMessage());
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                r6.onError(th);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C81330j9h c81330j9h = C81330j9h.LIZ;
                String message = th.getMessage();
                Long lValueOf = Long.valueOf(jCurrentTimeMillis - j);
                Boolean firstLoad = billInfoRequest.getFirstLoad();
                c81330j9h.getClass();
                C81330j9h.LJJIL(message, lValueOf, firstLoad);
            }

            public final void onNext(Object obj2) {
                String str;
                Boolean bool;
                Boolean bool2;
                ComposePbAndJson composePbAndJson = (ComposePbAndJson) obj2;
                if (composePbAndJson == null) {
                    C079B.LIZJ("empty chunk");
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onNext: ");
                sbLIZ.append(composePbAndJson);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                BillInfoResponse billInfoResponse = (BillInfoResponse) composePbAndJson.LIZJ(new 03CB() { // from class: X.0kFZ
                    public final Object apply(Object obj3) {
                        1YpM r72 = (1YpM) obj3;
                        try {
                            return new BillInfoResponse(r72.code.intValue(), r72.message, ConvertHelper.shop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData(r72.data, null), r72.chunk_index);
                        } catch (Throwable th) {
                            C0kBS.LIZIZ(C0kBQ.ERR_OSP_BEAN_COPY, th, null, 4);
                            return new BillInfoResponse(r72.code.intValue(), r72.message, null, r72.chunk_index);
                        }
                    }
                });
                C0jLQ c0jLQ2 = c0jLQ;
                BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
                if (billInfoData == null || (str = billInfoData.requestId) == null) {
                    str = c0jLQ2.LIZLLL;
                }
                c0jLQ2.LIZLLL = str;
                BillInfoResponse billInfoResponse2 = c0jLQ2.LIZJ;
                if (billInfoResponse2 == null) {
                    billInfoResponse2 = billInfoResponse;
                }
                c0jLQ2.LIZJ = billInfoResponse2.mergeChunk(billInfoResponse);
                BillInfoData billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data;
                if (billInfoData2 != null) {
                    billInfoData2.LIZ = Boolean.TRUE;
                }
                r6.onNext(billInfoResponse);
                long jCurrentTimeMillis = System.currentTimeMillis();
                07k3 r10 = r7;
                long j2 = jCurrentTimeMillis - r10.element;
                long j3 = jCurrentTimeMillis - j;
                r10.element = jCurrentTimeMillis;
                C81330j9h c81330j9h = C81330j9h.LIZ;
                Boolean bool3 = Boolean.TRUE;
                Long lValueOf = Long.valueOf(j2);
                Long lValueOf2 = Long.valueOf(j3);
                Integer num = ((Response) billInfoResponse).chunkIndex;
                BillInfoData billInfoData3 = (BillInfoData) ((Response) billInfoResponse).data;
                Long l = null;
                if (billInfoData3 != null) {
                    bool = billInfoData3.beginRenderChunk;
                    bool2 = billInfoData3.lastChunk;
                    ChunkDebugInfo chunkDebugInfo = billInfoData3.chunkDebugInfo;
                    if (chunkDebugInfo != null) {
                        l = chunkDebugInfo.costTime;
                    }
                } else {
                    bool = null;
                    bool2 = null;
                }
                Boolean firstLoad = billInfoRequest.getFirstLoad();
                c81330j9h.getClass();
                C81330j9h.LJJIJLIJ(bool3, lValueOf, lValueOf2, num, bool, bool2, l, firstLoad);
            }
        });
        02xm.LIZIZ("OrderSubmitFetcher@a6d2.requestByChunkPbObservable$observer$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
