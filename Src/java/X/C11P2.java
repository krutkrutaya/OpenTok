package X;

import Y.AfS137S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.detail.container.slash.api.PoiDetailSlashApi;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;

/* renamed from: X.11P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11P2<T> implements 06eq {
    public final /* synthetic */ 0PLS LIZ;
    public final /* synthetic */ SlashRequestParam LIZIZ;

    public C11P2(0PLS r1, SlashRequestParam slashRequestParam) {
        this.LIZ = r1;
        this.LIZIZ = slashRequestParam;
    }

    public final void subscribe(08c6<SlashApiResponse> r22) {
        02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1");
        final 03KJ r16 = new 03KJ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0PLS r4 = this.LIZ;
        r4.LIZJ = -1L;
        r4.LIZLLL = 0L;
        r4.LJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("check_preload", "true"));
        arrayList.add(new 06FZ("check_preload_cache", "true"));
        arrayList.add(new 06FZ("page_tag", "poi_detail"));
        arrayList.add(new 06FZ("scene_tag", "main"));
        if (C118M.LIZ()) {
            SlashRequestParam slashRequestParam = this.LIZIZ;
            String str = slashRequestParam.scene;
            Object obj = slashRequestParam.slashParam;
            String string = obj != null ? obj.toString() : null;
            SlashRequestParam slashRequestParam2 = this.LIZIZ;
            String str2 = slashRequestParam2.serviceType;
            0S6y r2 = 0S70.LIZ(slashRequestParam2);
            List list = r2 != null ? r2.LIZ : null;
            0S6y r23 = 0S70.LIZ(this.LIZIZ);
            List list2 = r23 != null ? r23.LIZIZ : null;
            Map map = this.LIZIZ.businessQueryParam;
            C11927118r c11927118r = new C11927118r("/tiktok/poi/slash/v1", str, string, str2, list, list2, map);
            Object obj2 = map.get("poi_id");
            if (obj2 == null) {
                obj2 = "";
            }
            0S6O.LJI.LIZIZ(obj2, c11927118r);
        }
        PoiDetailSlashApi poiDetailSlashApi = (PoiDetailSlashApi) this.LIZ.LIZ.getValue();
        SlashRequestParam slashRequestParam3 = this.LIZIZ;
        String str3 = slashRequestParam3.scene;
        Object obj3 = slashRequestParam3.slashParam;
        String string2 = obj3 != null ? obj3.toString() : null;
        SlashRequestParam slashRequestParam4 = this.LIZIZ;
        String str4 = slashRequestParam4.serviceType;
        0S6y r24 = 0S70.LIZ(slashRequestParam4);
        List list3 = r24 != null ? r24.LIZ : null;
        0S6y r25 = 0S70.LIZ(this.LIZIZ);
        03D3 r3 = poiDetailSlashApi.requestSlashByChunk("/tiktok/poi/slash/v1", str3, string2, str4, list3, r25 != null ? r25.LIZIZ : null, this.LIZIZ.businessQueryParam, arrayList, (Object) null);
        final 0PLS r0 = this.LIZ;
        final 08c8 r1 = (08c8) r22;
        r3.LJLI(new 03C7() { // from class: X.11PA
            public final void accept(Object obj4) {
                02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$1");
                final 06GO r5 = (06GO) obj4;
                07yB r02 = (07yB) r5.LIZIZ;
                final 03KJ<SlashPage> r32 = r16;
                final 08c6<SlashApiResponse> r42 = r1;
                final 0PLS r6 = r0;
                final long j = jCurrentTimeMillis;
                r02.LIZLLL(new 08Bs<SlashPage>() { // from class: X.11P9
                    public String LIZ;

                    public final void onComplete() {
                        0PLS r43 = r6;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                        r43.getClass();
                        0Ata r12 = new 0Ata("poi_detail_chunk");
                        r12.LIZLLL = "on_complete";
                        r12.LIZ(jCurrentTimeMillis2);
                        0AuB.LIZ(r12);
                        LocationNetTracker.LIZIZ(null, new AwS54S0100100_28_I1(j, (long) r32, (03KJ<SlashPage>) 15));
                        C11923118n c11923118n = C11923118n.LIZ;
                        String strLIZ = C1235011Oy.LIZ(this.LIZ);
                        c11923118n.getClass();
                        c11923118n.LIZJ("poi_detail_request_result", new AwS5S1010000_28_I1(true, strLIZ, 2));
                        0PLS r03 = r6;
                        int i = r03.LJ - 1;
                        boolean z = false;
                        if (i > 0) {
                            z = r03.LIZLLL > ((long) (r03.LIZIZ * i));
                        }
                        c11923118n.LIZJ("poi_detail_request_chunk", new AwS20S0010000_28_I1(z, 12));
                        r42.onComplete();
                    }

                    public final void onFailed(Throwable th) {
                        C11923118n c11923118n = C11923118n.LIZ;
                        c11923118n.getClass();
                        c11923118n.LIZJ("poi_detail_request_result", new AwS5S1010000_28_I1(false, (String) null, 2));
                        r42.onError(th);
                    }

                    public final void onNext(Object obj5) {
                        Set setKeySet;
                        SlashPage slashPage = (SlashPage) obj5;
                        Map nodes = slashPage.getNodes();
                        06L3 requestInfo = null;
                        String str5 = (nodes == null || (setKeySet = nodes.keySet()) == null) ? null : (String) 03SI.LJJLI(setKeySet);
                        String str6 = this.LIZ;
                        if (str6 == null || str6.length() == 0) {
                            this.LIZ = slashPage.getPreloadFlag();
                        }
                        if (str5 != null) {
                            0PLS r7 = r6;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            r7.getClass();
                            0Ata r33 = new 0Ata("poi_detail_chunk");
                            r33.LIZLLL = str5;
                            r33.LIZ(jCurrentTimeMillis2);
                            0AuB.LIZ(r33);
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            if (r7.LIZJ <= 0) {
                                r7.LIZJ = jCurrentTimeMillis3;
                            }
                            long j2 = jCurrentTimeMillis3 - r7.LIZJ;
                            r7.LJ++;
                            r7.LIZLLL += j2;
                            r7.LIZJ = jCurrentTimeMillis3;
                        }
                        03KJ<SlashPage> r12 = r32;
                        06L3 requestInfo2 = slashPage.getRequestInfo();
                        if (requestInfo2 == null) {
                            SlashPage slashPage2 = (SlashPage) r12.element;
                            if (slashPage2 != null) {
                                requestInfo = slashPage2.getRequestInfo();
                            }
                        } else {
                            requestInfo = requestInfo2;
                        }
                        slashPage.setRequestInfo(requestInfo);
                        r12.element = slashPage;
                        r42.onNext(new SlashApiResponse(slashPage, r5.LIZ.LIZLLL));
                    }
                });
                02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$1");
            }
        }, new AfS137S0100000_28_I1(r1, 30));
        02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1");
    }
}
