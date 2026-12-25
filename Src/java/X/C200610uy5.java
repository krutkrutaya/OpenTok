package X;

import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$launchFeedback$2", f = "ScreenShotFeedbackService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200610uy5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ScreenShotFeedbackService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200610uy5(String str, String str2, ScreenShotFeedbackService screenShotFeedbackService, 03z4<? super C200610uy5> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = screenShotFeedbackService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C200610uy5 c200610uy5 = new C200610uy5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c200610uy5.LL = obj;
        return c200610uy5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws org.json.JSONException {
        /*
            r8 = this;
            java.lang.String r7 = "ScreenShotFeedbackService@5b9a.launchFeedback$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            android.app.Activity r6 = com.ss.android.ugc.aweme.utils.ActivityStack.getValidTopActivity()
            boolean r0 = r6 instanceof X.02LM
            r5 = 0
            if (r0 == 0) goto L96
            X.02LM r6 = (X.02LM) r6
        L16:
            boolean r0 = X.06H3.LIZ()
            if (r0 == 0) goto L87
            if (r6 == 0) goto L43
            X.03cw r3 = X.04aU.LJI(r6, r5)
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZJ(r3, r2)
            if (r1 == 0) goto L85
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L36:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.base.MainBusinessAbility
            if (r0 != 0) goto L3b
            r1 = r5
        L3b:
            com.ss.android.ugc.aweme.base.MainBusinessAbility r1 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r1
        L3d:
            if (r1 == 0) goto L43
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r1.LIZLLL()
        L43:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r3 = r8.LLJJIJI
            java.lang.String r2 = r8.LLJJIJIIJIL
            java.lang.String r1 = "id"
            java.util.UUID r0 = java.util.UUID.randomUUID()
            r4.put(r1, r0)
            if (r3 == 0) goto L5c
            java.lang.String r0 = "uri"
            r4.put(r0, r3)
        L5c:
            if (r2 == 0) goto L6f
            java.lang.String r0 = "url"
            r4.put(r0, r2)
            java.lang.String r0 = "preview"
            r4.put(r0, r2)
            java.lang.String r1 = "type"
            java.lang.String r0 = "image"
            r4.put(r1, r0)
        L6f:
            if (r6 == 0) goto L7f
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r0 = r8.LLJJIJIL
            r0.safelyDismissDialogIfNeed()
            r0.openFeedbackPage(r6, r4, r5)
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L7f:
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r0 = r8.LLJJIJIL
            r0.safelyDismissDialogIfNeed()
            goto L79
        L85:
            r1 = r5
            goto L36
        L87:
            if (r6 == 0) goto L43
            X.03cw r1 = X.04aU.LJI(r6, r5)
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r1 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r1
            goto L3d
        L96:
            r6 = r5
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200610uy5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
