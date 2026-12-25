package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;

/* renamed from: X.1114, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1114 extends AbstractC1327711kJ implements C11UO {
    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oi(X.C112J r7, java.lang.String r8) {
        /*
            r6 = this;
            r3 = 0
            if (r7 == 0) goto L9d
            boolean r1 = r7.LLJJIJI
            r0 = 1
            if (r1 != r0) goto L9d
            java.util.List r0 = r7.LJJJZ()
            r5 = 0
            if (r0 == 0) goto L8c
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.11Tz r0 = (X.C1248111Tz) r0
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r0.LIZLLL
        L19:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse r1 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse) r1
            if (r1 != 0) goto L4c
        L21:
            java.util.List r0 = r7.LJJJJJ()
            if (r0 == 0) goto L8a
            java.util.Iterator r2 = r0.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.11Tz r0 = (X.C1248111Tz) r0
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = r0.LIZLLL
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse
            if (r0 == 0) goto L2b
        L3e:
            X.11Tz r1 = (X.C1248111Tz) r1
            if (r1 == 0) goto L8a
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r1.LIZLLL
        L44:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse r1 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse) r1
            if (r1 == 0) goto L9c
        L4c:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel r4 = X.C11I2.LIZ(r1, r0, r3, r3)
            X.11KI r0 = r6.LL
            if (r0 == 0) goto L9c
            X.11bs r0 = r0.NW2()
            if (r0 == 0) goto L9c
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Map<java.lang.String, X.11bt> r0 = r0.LIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L70:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof X.AnonymousClass1117
            if (r0 == 0) goto L70
            r3.add(r1)
            goto L70
        L88:
            r1 = r5
            goto L3e
        L8a:
            r1 = r5
            goto L44
        L8c:
            r1 = r5
            goto L19
        L8e:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r3)
            X.11bt r1 = (X.InterfaceC1275511bt) r1
            X.1117 r1 = (X.AnonymousClass1117) r1
            if (r1 == 0) goto L9c
            r0 = 4
            X.AnonymousClass1117.LIZIZ(r1, r4, r5, r0)
        L9c:
            return
        L9d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1114.Oi(X.112J, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
