package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAI extends C02zD implements Function1<String, Boolean> {
    public final /* synthetic */ SocialThoughtDataCenter LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAI(SocialThoughtDataCenter socialThoughtDataCenter, long j) {
        super(1);
        this.LL = socialThoughtDataCenter;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean invoke(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r7 = (java.lang.String) r7
            com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter r0 = r6.LL
            long r1 = r6.LLJJIJI
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap r0 = com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LIZIZ
            java.lang.Object r0 = r0.get(r7)
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r0 = (com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo) r0
            if (r0 == 0) goto L44
            java.lang.Long r0 = r0.createTimeMs
            if (r0 == 0) goto L44
            long r3 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L44
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "DC.fetchThoughtByUid: SKIP clear uid="
            r5.append(r0)
            r5.append(r7)
            java.lang.String r0 = " cached.createTimeMs="
            r5.append(r0)
            r5.append(r3)
            java.lang.String r0 = " requestStartMs="
            r5.append(r0)
            r5.append(r1)
            X.02y4.LIZIZ(r5)
            r0 = 1
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L44:
            r0 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mAI.invoke(java.lang.Object):java.lang.Object");
    }
}
