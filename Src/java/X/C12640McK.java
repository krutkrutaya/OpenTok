package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.vcloud.strategy.ITTKStreamDataRefreshHandler;
import com.bytedance.vcloud.strategy.TTKStreamDataRefreshRequest;
import com.ss.android.ugc.aweme.live.stream.refresh.RealtimeStreamRefreshApi;
import java.util.Map;
import java.util.concurrent.Callable;
import webcast.api.room.RefreshStreamDataRequest;
import webcast.api.room.RefreshStreamDataResponse;

/* renamed from: X.0McK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12640McK implements ITTKStreamDataRefreshHandler {
    public static final C12640McK LIZ = new C12640McK();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C12650McL());
    public static volatile 1OqN LIZJ;

    public static final void LIZ(long j, String str) {
        if (j > 0 && str != null && str.length() != 0) {
            C12660McM.LIZ.put(Long.valueOf(j), str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerAttached: roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", playerTag=");
        sbLIZ.append(str);
        06Q7.LIZIZ("RealtimeStreamRefreshHandler", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.vcloud.strategy.TTKStreamDataRefreshRequest r7, java.lang.Throwable r8) {
        /*
            X.0Mwq r0 = new X.0Mwq
            r0.<init>()
            kotlin.sequences.Sequence r0 = X.03d4.LJFF(r0, r8)
            java.util.List r6 = X.03dE.LJJIJIIJIL(r0)
            java.lang.Object r5 = X.03SI.LJJLIIJ(r6)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r6.iterator()
        L1a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.0AcU
            if (r0 == 0) goto L1a
            r3.add(r1)
            goto L1a
        L2c:
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r3)
            X.0AcU r3 = (X.0AcU) r3
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r6.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.0Abe
            if (r0 == 0) goto L3b
            r4.add(r1)
            goto L3b
        L4d:
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r4)
            X.0Abe r4 = (X.0Abe) r4
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "request failed: roomId="
            r2.append(r0)
            java.lang.String r0 = r7.roomId
            r2.append(r0)
            java.lang.String r0 = ", type="
            r2.append(r0)
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getName()
            r2.append(r0)
            java.lang.String r0 = ", rootType="
            r2.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getName()
            r2.append(r0)
            java.lang.String r0 = ", httpStatus="
            r2.append(r0)
            r1 = 0
            if (r3 == 0) goto L103
            int r0 = r3.getStatusCode()
        L8d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L91:
            r2.append(r0)
            java.lang.String r0 = ", cronetCode="
            r2.append(r0)
            if (r3 == 0) goto La3
            int r0 = r3.getCronetInternalErrorCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        La3:
            r2.append(r1)
            java.lang.String r0 = ", logId="
            r2.append(r0)
            if (r3 == 0) goto Lb1
            java.lang.String r0 = r3.traceCode
            if (r0 != 0) goto Lb3
        Lb1:
            java.lang.String r0 = ""
        Lb3:
            r2.append(r0)
            java.lang.String r0 = ", thread="
            r2.append(r0)
            java.lang.Thread r0 = X.00fM.t3()
            java.lang.String r0 = r0.getName()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            java.lang.String r2 = "RealtimeStreamRefreshHandler"
            X.06Q7.LJFF(r2, r0, r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onApiFailure: roomId="
            r1.append(r0)
            java.lang.String r0 = r7.roomId
            r1.append(r0)
            java.lang.String r0 = ", scene="
            r1.append(r0)
            com.bytedance.vcloud.strategy.TTKStreamDataRefreshRequest$Scene r0 = r7.scene
            r1.append(r0)
            java.lang.String r0 = ", signalUniqueId="
            r1.append(r0)
            java.lang.String r0 = r7.signalUniqueId
            r1.append(r0)
            java.lang.String r0 = ", errorCode="
            r1.append(r0)
            r0 = 10001(0x2711, float:1.4014E-41)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r2, r0)
            return
        L103:
            if (r4 == 0) goto L10a
            int r0 = r4.getStatusCode()
            goto L8d
        L10a:
            r0 = r1
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12640McK.LIZIZ(com.bytedance.vcloud.strategy.TTKStreamDataRefreshRequest, java.lang.Throwable):void");
    }

    public static void LIZJ(final TTKStreamDataRefreshRequest tTKStreamDataRefreshRequest) {
        final long jLIZLLL = LIZLLL(tTKStreamDataRefreshRequest);
        RefreshStreamDataRequest.CurrentPlayInfo currentPlayInfo = new RefreshStreamDataRequest.CurrentPlayInfo();
        long j = tTKStreamDataRefreshRequest.streamName;
        currentPlayInfo.streamId = j;
        currentPlayInfo.mainCdnAppId = tTKStreamDataRefreshRequest.mainCdnAppId;
        currentPlayInfo.backupCdnAppId = tTKStreamDataRefreshRequest.backupCdnAppId;
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestStreamData: streamId missing, roomId=");
            sbLIZ.append(jLIZLLL);
            sbLIZ.append(", streamName=");
            sbLIZ.append(tTKStreamDataRefreshRequest.streamName);
            06Q7.LJIIL("RealtimeStreamRefreshHandler", 02y4.LIZIZ(sbLIZ));
        }
        final RefreshStreamDataRequest refreshStreamDataRequest = new RefreshStreamDataRequest();
        refreshStreamDataRequest.currentPlayInfos.put(Long.valueOf(jLIZLLL), currentPlayInfo);
        03D3.LJJIFFI(new Callable() { // from class: X.0Yip
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("RealtimeStreamRefreshHandler@d941.requestStreamData$1");
                03D3<0ARJ<RefreshStreamDataResponse.Data>> r0 = ((RealtimeStreamRefreshApi) C12640McK.LIZIZ.getValue()).refreshStreamData(refreshStreamDataRequest);
                02xm.LIZIZ("RealtimeStreamRefreshHandler@d941.requestStreamData$1");
                return r0;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0Yis
            public final Object apply(Object obj) {
                Map<Long, StreamUrl> map;
                final StreamUrl streamUrl;
                LiveCoreSDKData.PullData pullData;
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse.statusCode != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("refresh api failed: statusCode=");
                    sbLIZ2.append(baseResponse.statusCode);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
                RefreshStreamDataResponse.Data data = (RefreshStreamDataResponse.Data) baseResponse.data;
                if (data == null || (map = data.streamUrls) == null || (streamUrl = map.get(Long.valueOf(jLIZLLL))) == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("streamUrl missing for roomId=");
                    sbLIZ3.append(jLIZLLL);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
                }
                streamUrl.LJII();
                LiveCoreSDKData liveCoreSDKData = streamUrl.liveCoreSDKData;
                final String streamData = (liveCoreSDKData == null || (pullData = liveCoreSDKData.getPullData()) == null) ? null : pullData.getStreamData();
                return new Object(streamUrl, streamData) { // from class: X.0Yit
                    public final StreamUrl LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = streamUrl;
                        this.LIZIZ = streamData;
                    }
                };
            }
        }).LJIILJJIL(new 0JTL()).LJLI(new 1OqP(tTKStreamDataRefreshRequest), new 03C7() { // from class: X.0Yir
            public final void accept(Object obj) {
                02xm.LIZ("RealtimeStreamRefreshHandler@d941.requestStreamData$4");
                C12640McK.LIZIZ(tTKStreamDataRefreshRequest, (Throwable) obj);
                02xm.LIZIZ("RealtimeStreamRefreshHandler@d941.requestStreamData$4");
            }
        });
    }

    public static long LIZLLL(TTKStreamDataRefreshRequest tTKStreamDataRefreshRequest) {
        Long lLJIILIIL = 02xx.LJIILIIL(tTKStreamDataRefreshRequest.roomId);
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid roomId=");
        sbLIZ.append(tTKStreamDataRefreshRequest.roomId);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.vcloud.strategy.ITTKStreamDataRefreshHandler
    public final void onStreamDataRefreshRequested(TTKStreamDataRefreshRequest tTKStreamDataRefreshRequest) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamDataRefreshRequested: roomId=");
        sbLIZ.append(tTKStreamDataRefreshRequest.roomId);
        sbLIZ.append(", streamName=");
        sbLIZ.append(tTKStreamDataRefreshRequest.streamName);
        sbLIZ.append(", scene=");
        sbLIZ.append(tTKStreamDataRefreshRequest.scene);
        sbLIZ.append(", signalUniqueId=");
        sbLIZ.append(tTKStreamDataRefreshRequest.signalUniqueId);
        sbLIZ.append(", mainCdnAppId=");
        sbLIZ.append(tTKStreamDataRefreshRequest.mainCdnAppId);
        sbLIZ.append(", backupCdnAppId=");
        sbLIZ.append(tTKStreamDataRefreshRequest.backupCdnAppId);
        06Q7.LIZIZ("RealtimeStreamRefreshHandler", 02y4.LIZIZ(sbLIZ));
        try {
            LIZJ(tTKStreamDataRefreshRequest);
        } catch (Throwable th) {
            LIZIZ(tTKStreamDataRefreshRequest, th);
        }
    }
}
