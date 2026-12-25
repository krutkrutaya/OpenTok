package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.homepage.HomeTabFeature;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301311IHd {
    public static final C301311IHd LIZ = new C301311IHd();
    public static final 03SV LIZIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static InnerPushUITemplate LIZ(C301371IHj c301371IHj, String str, String str2, String str3) {
        int i = c301371IHj.LJ;
        int i2 = c301371IHj.LJFF;
        return new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 36, (int) (36 / ((i <= 0 || i2 <= 0) ? 0.75f : i / i2)), 4.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, str, (CharSequence) null, 2, (String) null, 3, str2, (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, str3, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0);
    }

    public static Activity LIZIZ() {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) != null) {
            return activityLIZ;
        }
        04Oa r02 = 03C4.LIZIZ();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }

    public static void LIZJ(C301371IHj c301371IHj, boolean z, Function0 function0) {
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0aDA(c301371IHj, z, function0, (03z4) null), 3);
    }

    public static boolean LJ(C301371IHj c301371IHj) {
        Integer num = c301371IHj.LJI;
        return num != null && num.intValue() == 6;
    }

    public static boolean LJI() {
        Activity activityLIZIZ = LIZIZ();
        C02LM c02lm = activityLIZIZ instanceof C02LM ? (C02LM) activityLIZIZ : null;
        if (c02lm == null) {
            return false;
        }
        0Ppv r2 = HomeTabFeature.LIZ;
        r2.getClass();
        HomeTabFeature homeTabFeature = (HomeTabFeature) 0Ppv.LIZJ.getValue(r2, 0Ppv.LIZIZ[0]);
        return homeTabFeature != null && homeTabFeature.LIZ(c02lm);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C301371IHj r9, kotlin.jvm.functions.Function0<java.lang.Boolean> r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C301341IHg
            if (r0 == 0) goto L69
            r7 = r11
            X.1IHg r7 = (X.C301341IHg) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 0
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3d
            if (r0 != r2) goto L93
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            kotlin.jvm.functions.Function0 r10 = r7.LL
            X.042g.LIZIZ(r1)
        L2a:
            com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel r1 = (com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel) r1
            java.lang.Object r0 = r10.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L3d:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = r9.LIZIZ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r4 = r0.toString()
            int r0 = r4.length()
            if (r0 != 0) goto L55
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L55:
            X.03NK r1 = X.03M1.LIZJ
            X.1GkC r0 = new X.1GkC
            r0.<init>(r4, r5)
            r7.LL = r10
            r7.LLJJIJI = r4
            r7.LLJJJ = r2
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)
            if (r1 != r6) goto L2a
            return r6
        L69:
            X.1IHg r7 = new X.1IHg
            r7.<init>(r8, r11)
            goto L12
        L6f:
            if (r1 == 0) goto L85
            java.lang.String r0 = r1.trackCreationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            X.C298971I8d.LIZ(r1, r10)
            boolean r3 = r1.trackIsRemix
        L80:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L85:
            X.1I3S r0 = X.C1I3S.LIZ
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r0 = r0.LJI(r4)
            if (r0 == 0) goto L80
            boolean r0 = r0.isRemix
            if (r0 != r2) goto L80
            r3 = 1
            goto L80
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301311IHd.LIZLLL(X.1IHj, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C301371IHj r24, boolean r25, kotlin.jvm.functions.Function0<java.lang.Boolean> r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301311IHd.LJFF(X.1IHj, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C301371IHj r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C301351IHh
            if (r0 == 0) goto L41
            r7 = r10
            X.1IHh r7 = (X.C301351IHh) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2b
            if (r0 != r5) goto L6f
            X.042g.LIZIZ(r6)
        L22:
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            if (r6 != 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L2b:
            X.042g.LIZIZ(r6)
            java.lang.String r3 = r9.LIZJ
            X.03NK r2 = X.03M1.LIZJ
            X.0Zy8 r1 = new X.0Zy8
            r0 = 0
            r1.<init>(r3, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r6 = X.040A.LJI(r7, r2, r1)
            if (r6 != r4) goto L22
            return r4
        L41:
            X.1IHh r7 = new X.1IHh
            r7.<init>(r8, r10)
            goto L12
        L47:
            boolean r0 = r6.isHide()
            if (r0 == 0) goto L52
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L52:
            long r1 = r6.getMinIndex()
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L69
            long r1 = r6.getLastMessageIndex()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L69
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L69:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301311IHd.LJII(X.1IHj, X.03z4):java.lang.Object");
    }
}
