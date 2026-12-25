package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel$onInvitationAccomplished$1", f = "AddLocationVideoViewModel.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.11y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1412911y3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AddLocationVideoViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412911y3(String str, String str2, String str3, AddLocationVideoViewModel addLocationVideoViewModel, 03z4<? super C1412911y3> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = addLocationVideoViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1412911y3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0076 A[Catch: Exception -> 0x0093, TRY_LEAVE, TryCatch #1 {Exception -> 0x0093, blocks: (B:13:0x005f, B:14:0x0062, B:16:0x0068, B:18:0x006e, B:19:0x0076), top: B:28:0x005f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "AddLocationVideoViewModel@c89f.onInvitationAccomplished$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r5 = 0
            r7 = 1
            if (r0 == 0) goto L1e
            if (r0 != r7) goto L16
            java.lang.Object r3 = r10.LL
            java.lang.String r3 = (java.lang.String) r3
            goto L5f
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r11)
            java.lang.String r1 = "ttls_rd_add_poi_campaign_experience_track"
            java.lang.String r0 = "invite_success_api"
            java.lang.String r3 = X.0qgw.LIZ(r1, r0, r5)
            X.11yZ r0 = weo.q.LIZIZ(r3)
            r0.start()
            com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingRequest r6 = new com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingRequest     // Catch: java.lang.Exception -> L95
            r0 = 10000(0x2710, float:1.4013E-41)
            java.lang.Integer r4 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L95
            java.lang.String r2 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L95
            java.lang.String r1 = r10.LLJJIJIL     // Catch: java.lang.Exception -> L95
            java.lang.String r0 = r10.LLJJJ     // Catch: java.lang.Exception -> L95
            r6.<init>(r4, r2, r1, r0)     // Catch: java.lang.Exception -> L95
            com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel r0 = r10.LLJJJIL     // Catch: java.lang.Exception -> L95
            X.07Cq r0 = r0.LL     // Catch: java.lang.Exception -> L95
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L95
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> L95
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Exception -> L95
            X.11yC r0 = (X.InterfaceC1413811yC) r0     // Catch: java.lang.Exception -> L95
            r10.LL = r3     // Catch: java.lang.Exception -> L95
            r10.LLJJIJI = r7     // Catch: java.lang.Exception -> L95
            java.lang.Object r11 = r0.postInvitationData(r6, r10)     // Catch: java.lang.Exception -> L95
            if (r11 != r8) goto L62
            X.02xm.LIZIZ(r9)
            return r8
        L5f:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L93
        L62:
            com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingResponse r11 = (com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingResponse) r11     // Catch: java.lang.Exception -> L93
            java.lang.Integer r0 = r11.statusCode     // Catch: java.lang.Exception -> L93
            if (r0 == 0) goto L76
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L93
            if (r0 != 0) goto L76
            X.11yZ r0 = weo.q.LIZIZ(r3)     // Catch: java.lang.Exception -> L93
            r0.LIZJ(r5)     // Catch: java.lang.Exception -> L93
            goto La0
        L76:
            X.11yZ r2 = weo.q.LIZIZ(r3)     // Catch: java.lang.Exception -> L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L93
            java.lang.String r0 = "net_server_"
            r1.append(r0)     // Catch: java.lang.Exception -> L93
            java.lang.Integer r0 = r11.statusCode     // Catch: java.lang.Exception -> L93
            r1.append(r0)     // Catch: java.lang.Exception -> L93
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L93
            r2.LIZLLL(r0)     // Catch: java.lang.Exception -> L93
            r2.LJI()     // Catch: java.lang.Exception -> L93
            goto La0
        L93:
            r1 = move-exception
            goto L96
        L95:
            r1 = move-exception
        L96:
            X.11yZ r0 = weo.q.LIZIZ(r3)
            r0.LJFF(r1)
            r0.LJI()
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1412911y3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
