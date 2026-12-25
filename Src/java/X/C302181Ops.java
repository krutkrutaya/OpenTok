package X;

import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchStruct;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1Ops, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302181Ops {
    public final InterfaceC302261Oq0<LiveSearchStruct> LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public long LJFF;
    public LiveSearchResponse LJII;
    public 03CW LJIIIIZZ;
    public String LIZLLL = "";
    public String LJ = "";
    public boolean LJI = true;
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(174));
    public String LJIIJ = "normal_search";
    public final C302211Opv LJIIJJI = new C302211Opv(new InterfaceC302271Oq1() { // from class: X.1Opx
        @Override // X.InterfaceC302271Oq1
        public final void LIZ(boolean z) {
            C302181Ops c302181Ops = this.LIZ;
            c302181Ops.LIZIZ = false;
            if (z || c302181Ops.LJII != null) {
                c302181Ops.LIZ.showLoadMoreError();
            } else {
                c302181Ops.LIZ.Qj();
            }
        }

        @Override // X.InterfaceC302271Oq1
        public final void LIZIZ(boolean z) {
            C302181Ops c302181Ops = this.LIZ;
            c302181Ops.LIZIZ = false;
            if (z || c302181Ops.LJII != null) {
                c302181Ops.LIZ.showLoadMoreError();
            } else {
                c302181Ops.LIZ.Qj();
            }
        }

        @Override // X.InterfaceC302271Oq1
        public final void LIZJ(C302281Oq2 c302281Oq2, boolean z) {
            this.LIZ.LIZIZ = false;
            boolean z2 = c302281Oq2.hasMore;
            List<LiveSearchStruct> list = c302281Oq2.liveList;
            if (list == null || !(!list.isEmpty())) {
                C302181Ops c302181Ops = this.LIZ;
                if (z || c302181Ops.LJII != null) {
                    c302181Ops.LIZ.showLoadMoreError();
                    return;
                } else {
                    c302181Ops.LIZ.Qj();
                    return;
                }
            }
            C302181Ops c302181Ops2 = this.LIZ;
            c302181Ops2.LJII = c302281Oq2;
            if (z) {
                c302181Ops2.LIZ.ti(list, z2, EnumC302221Opw.FEED_LOAD_MORE);
            } else {
                c302181Ops2.LIZ.ti(list, z2, EnumC302221Opw.FEED_REFRESH);
            }
        }
    });

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Opx] */
    public C302181Ops(InterfaceC302261Oq0<LiveSearchStruct> interfaceC302261Oq0) {
        this.LIZ = interfaceC302261Oq0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final java.lang.String r20, final boolean r21) {
        /*
            r19 = this;
            r3 = r19
            X.1Opv r8 = r3.LJIIJJI
            java.lang.String r10 = r3.LJ
            java.lang.String r11 = r3.LJIIJ
            r0 = 0
            r12 = r21
            if (r12 != 0) goto Lf
            r8.LIZIZ = r0
        Lf:
            com.bytedance.android.live.base.model.feed.FeedExtra r1 = r8.LIZIZ
            r2 = 1
            r4 = 0
            if (r1 == 0) goto L1d
            boolean r0 = r1.hasMore
            if (r0 != 0) goto L1d
        L19:
            r2 = 0
        L1a:
            r3.LIZIZ = r2
            return
        L1d:
            boolean r0 = r8.LIZJ
            if (r0 != 0) goto L19
            r6 = 0
            if (r1 == 0) goto La7
            long r15 = r1.maxTime
            long r0 = r1.maxTime
            int r5 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r5 == 0) goto La9
            java.lang.String r17 = "drawer_loadmore"
        L2f:
            X.050e r0 = X.050e.LJ()
            java.util.List r1 = r0.LIZJ()
            if (r1 == 0) goto L54
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 <= 0) goto L54
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r4)
            com.bytedance.android.livesdk.model.ItemTab r0 = (com.bytedance.android.livesdk.model.ItemTab) r0
            java.lang.String r14 = r0.getUrl()
            if (r14 == 0) goto L54
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L56
        L54:
            java.lang.String r14 = "/webcast/feed/?content_type=0&channel_id=96"
        L56:
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.feed.api.FeedApi> r0 = com.bytedance.android.feed.api.FeedApi.class
            r1.getClass()
            java.lang.Object r13 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.feed.api.FeedApi r13 = (com.bytedance.android.feed.api.FeedApi) r13
            java.util.LinkedHashMap r18 = new java.util.LinkedHashMap
            r18.<init>()
            X.03D3 r1 = r13.feed(r14, r15, r17, r18)
            X.1OJo<T, R> r0 = new X.03CB() { // from class: X.1OJo
                static {
                    /*
                        X.1OJo r0 = new X.1OJo
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1OJo<T, R>) X.1OJo.LL X.1OJo
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C288061OJo.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C288061OJo.<init>():void");
                }

                public final java.lang.Object apply(java.lang.Object r3) {
                    /*
                        r2 = this;
                        com.bytedance.android.live.network.response.BaseListResponse r3 = (com.bytedance.android.live.network.response.BaseListResponse) r3
                        java.util.ArrayList r1 = new java.util.ArrayList
                        r1.<init>()
                        java.util.List r0 = r3.data
                        if (r0 == 0) goto Le
                        r1.addAll(r0)
                    Le:
                        com.bytedance.android.livesdk.model.Extra r0 = r3.extra
                        android.util.Pair r0 = android.util.Pair.create(r1, r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C288061OJo.apply(java.lang.Object):java.lang.Object");
                }
            }
            X.05pP r4 = r1.LJJJLZIJ(r0)
            Y.AfS147S0100000_38_I1 r1 = new Y.AfS147S0100000_38_I1
            r0 = 19
            r1.<init>(r8, r0)
            X.07nX r1 = r4.LJJIJLIJ(r1)
            r8.LIZJ = r2
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1Opt r7 = new X.1Opt
            r9 = r20
            r7.<init>()
            X.1Opy r0 = new X.1Opy
            r0.<init>()
            X.03Bu r0 = r1.LJLI(r7, r0)
            X.03CW r0 = (X.03CW) r0
            r8.LIZLLL = r0
            goto L1a
        La7:
            r15 = 0
        La9:
            java.lang.String r17 = "drawer_refresh"
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302181Ops.LIZ(java.lang.String, boolean):void");
    }

    public final void LIZIZ(LiveSearchResponse liveSearchResponse, long j, String str, String str2) {
        List<LiveSearchStruct> list;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        String str3 = (liveSearchResponse == null || (list = liveSearchResponse.liveList) == null || list.isEmpty()) ? "0" : "1";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_search");
        c28860H0zLIZ.LJJIIZ(1KmJ.LIZ(), "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(1KmJ.LIZIZ(), "enter_method");
        String strLIZ = liveSearchResponse != null ? liveSearchResponse.LIZ() : null;
        if (strLIZ == null) {
            strLIZ = "";
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "search_id");
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "search_keyword");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        c28860H0zLIZ.LJJIIZ(1KmJ.LIZJ(this.LJIIJ), "search_type");
        c28860H0zLIZ.LJJIIZ(str3, "is_success");
        c28860H0zLIZ.LJJIIZ(str2, "pre_search_id");
        c28860H0zLIZ.LIZ();
    }
}
