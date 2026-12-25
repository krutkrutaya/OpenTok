package ovg;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.03US;
import X.1UFl;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final a LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 02zH LIZJ;
    public static final 1UFl LIZLLL;
    public static final List<Integer> LJ;

    static {
        03US r5 = new 03US(a.class, "lastMode", "getLastMode()I", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r5};
        LIZ = new a();
        LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(691));
        LIZLLL = new 1UFl(-1, AFwS151S0000000_22_I1.get$arr$(690));
        LJ = 0304.LJIIJJI(new Integer[]{16, 10, 11, 14, 18});
    }

    public final int LIZ() {
        return ((Number) LIZLLL.getValue(this, LIZIZ[0])).intValue();
    }

    public final int LIZIZ(ShortVideoContext shortVideoContext, Function0<Boolean> function0) {
        if (shortVideoContext.LJJIJIIJI() || shortVideoContext.cameraComponentModel.isEditorProRecordMode || !Intrinsics.LJI(shortVideoContext.shootWay, "direct_shoot")) {
            return -1;
        }
        if (LIZ() != 16 || ((Boolean) function0.invoke()).booleanValue()) {
            return LIZ();
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Object r8, java.lang.String r9) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.ss.android.ugc.aweme.shortvideo.ShortVideoContext
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L88
            X.05PE r3 = new X.05PE
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r0 = r8
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            java.lang.String r1 = r0.shootWay
            int r0 = r0.shootMode
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r2, r1, r0)
        L18:
            java.lang.Object r0 = r3.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            java.lang.Object r1 = r3.getSecond()
            java.lang.Object r0 = r3.getThird()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            boolean r0 = r8 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            java.lang.String r3 = "save_draft_in_ai_generating"
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r8
            boolean r0 = X.C0oO9.LIZ()
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet r0 = r0.aigcBusinessModel
            com.ss.android.ugc.aweme.theater.model.AITheaterModel r0 = r0.aiTheaterModel
            if (r0 != 0) goto L4c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r3)
            if (r0 == 0) goto L86
        L4c:
            if (r2 != 0) goto L50
            if (r5 == 0) goto L85
        L50:
            java.lang.String r0 = "direct_shoot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L85
            java.util.List<java.lang.Integer> r1 = ovg.a.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L85
            java.lang.String r2 = "publish"
            java.lang.String r1 = "save_local"
            java.lang.String r0 = "save_draft"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0, r2, r3}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            boolean r0 = r0.contains(r9)
            if (r0 == 0) goto L85
            X.1UFl r2 = ovg.a.LIZLLL
            X.02zm<java.lang.Object>[] r0 = ovg.a.LIZIZ
            r1 = r0[r4]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.setValue(r7, r1, r0)
        L85:
            return
        L86:
            r5 = 0
            goto L4c
        L88:
            boolean r0 = r8 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            if (r0 == 0) goto Lc8
            X.05PE r3 = new X.05PE
            r6 = r8
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r6
            int r0 = r6.getOriginal()
            if (r0 == r5) goto Lb2
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "camera_photo_use_image_tab_restore"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r5, r4)
            if (r0 == 0) goto Lc6
            int r1 = r6.getOriginal()
            r0 = 2
            if (r1 != r0) goto Lc6
            boolean r0 = X.19No.LJJLIIIJLJLI(r6)
            if (r0 == 0) goto Lc6
        Lb2:
            r0 = 1
        Lb3:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            java.lang.String r1 = r6.mShootWay
            int r0 = r6.getShootMode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r2, r1, r0)
            goto L18
        Lc6:
            r0 = 0
            goto Lb3
        Lc8:
            X.05PE r3 = new X.05PE
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            r0 = -1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = ""
            r3.<init>(r2, r0, r1)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: ovg.a.LIZJ(java.lang.Object, java.lang.String):void");
    }
}
