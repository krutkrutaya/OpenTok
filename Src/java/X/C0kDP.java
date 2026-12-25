package X;

import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil$runPitayaTask$1$onResult$1", f = "RepostLazyLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ PTYError LLJJIJI;
    public final /* synthetic */ PTYTaskData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ RepostLazyLoadUtil<T, ITEM> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDP(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, String str, RepostLazyLoadUtil<T, ITEM> repostLazyLoadUtil, 03z4<? super C0KDP> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = pTYError;
        this.LLJJIJIIJIL = pTYTaskData;
        this.LLJJIJIL = str;
        this.LLJJJ = repostLazyLoadUtil;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0KDP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6 A[Catch: JSONException -> 0x00c0, TryCatch #0 {JSONException -> 0x00c0, blocks: (B:16:0x0059, B:18:0x005d, B:20:0x0063, B:21:0x006a, B:23:0x006e, B:25:0x0074, B:27:0x0080, B:30:0x0088, B:31:0x00a4, B:33:0x00aa, B:35:0x00b0, B:36:0x00b6, B:38:0x00bc), top: B:47:0x0059 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "RepostLazyLoadUtil@3911.runPitayaTask$1$onResult$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LL
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L4e
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            r6 = 0
            java.lang.Integer r2 = X.07Hl.LJ(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "success"
            r1.<init>(r2, r0)
            r5[r6] = r1
            com.bytedance.pitaya.api.bean.PTYError r0 = r8.LLJJIJI
            if (r0 == 0) goto L57
            int r0 = r0.getCode()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L2e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "errorCode"
            r1.<init>(r2, r0)
            r5[r4] = r1
            com.bytedance.pitaya.api.bean.PTYError r0 = r8.LLJJIJI
            if (r0 == 0) goto L55
            java.lang.String r2 = r0.getSummary()
        L3f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "errorInfo"
            r1.<init>(r2, r0)
            r0 = 2
            r5[r0] = r1
            java.lang.String r0 = "repost_guide_clientAI_task_result"
            X.047M.LJIJJ(r0, r5)
        L4e:
            boolean r0 = r8.LL
            java.lang.String r2 = "repost_pitaya result error"
            if (r0 == 0) goto Lca
            goto L59
        L55:
            r2 = r3
            goto L3f
        L57:
            r2 = r3
            goto L2e
        L59:
            com.bytedance.pitaya.api.bean.PTYTaskData r0 = r8.LLJJIJIIJIL     // Catch: org.json.JSONException -> Lc0
            if (r0 == 0) goto L6a
            org.json.JSONObject r1 = r0.getParams()     // Catch: org.json.JSONException -> Lc0
            if (r1 == 0) goto L6a
            java.lang.String r0 = "trace_id"
            java.lang.String r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: org.json.JSONException -> Lc0
        L6a:
            com.bytedance.pitaya.api.bean.PTYTaskData r0 = r8.LLJJIJIIJIL     // Catch: org.json.JSONException -> Lc0
            if (r0 == 0) goto Lb6
            org.json.JSONObject r1 = r0.getParams()     // Catch: org.json.JSONException -> Lc0
            if (r1 == 0) goto Lb6
            java.lang.String r0 = "show_repost"
            int r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getInt(r1, r0)     // Catch: org.json.JSONException -> Lc0
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: org.json.JSONException -> Lc0
            if (r1 == 0) goto Lb6
            int r0 = r1.intValue()     // Catch: org.json.JSONException -> Lc0
            if (r0 != r4) goto La4
            if (r3 == 0) goto Ld3
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ     // Catch: org.json.JSONException -> Lc0
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r0.LIZJ()     // Catch: org.json.JSONException -> Lc0
            X.0BQX r0 = r0.LLJJIJIL     // Catch: org.json.JSONException -> Lc0
            r0.LJIIL = r3     // Catch: org.json.JSONException -> Lc0
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ     // Catch: org.json.JSONException -> Lc0
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r0.LIZJ()     // Catch: org.json.JSONException -> Lc0
            X.0BQX r0 = r0.LLJJIJIL     // Catch: org.json.JSONException -> Lc0
            r0.LJIIJJI = r4     // Catch: org.json.JSONException -> Lc0
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r1 = r8.LLJJJ     // Catch: org.json.JSONException -> Lc0
            java.lang.String r0 = r8.LLJJIJIL     // Catch: org.json.JSONException -> Lc0
            r1.LJ(r0, r3)     // Catch: org.json.JSONException -> Lc0
            goto Ld3
        La4:
            int r0 = r1.intValue()     // Catch: org.json.JSONException -> Lc0
            if (r0 != 0) goto Lb6
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ     // Catch: org.json.JSONException -> Lc0
            X.0AXm r1 = r0.LJI     // Catch: org.json.JSONException -> Lc0
            if (r1 == 0) goto Ld3
            java.lang.String r0 = "repost_pitaya result:0"
            r1.LIZJ(r0)     // Catch: org.json.JSONException -> Lc0
            goto Ld3
        Lb6:
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ     // Catch: org.json.JSONException -> Lc0
            X.0AXm r0 = r0.LJI     // Catch: org.json.JSONException -> Lc0
            if (r0 == 0) goto Ld3
            r0.LIZJ(r2)     // Catch: org.json.JSONException -> Lc0
            goto Ld3
        Lc0:
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ
            X.0AXm r0 = r0.LJI
            if (r0 == 0) goto Ld3
            r0.LIZJ(r2)
            goto Ld3
        Lca:
            com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil<T, ITEM> r0 = r8.LLJJJ
            X.0AXm r0 = r0.LJI
            if (r0 == 0) goto Ld3
            r0.LIZJ(r2)
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KDP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
