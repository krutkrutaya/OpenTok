package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationGate;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExitStrategy;
import com.ss.android.ugc.aweme.story.celebration.CelebrationParam;
import com.ss.android.ugc.aweme.story.celebration.CelebrationPosterInfo;
import com.ss.android.ugc.aweme.story.celebration.CelebrationStickerInfo;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateConfig;
import com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Iqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316501Iqa implements 0d6y {
    public static final C316501Iqa LIZ = new C316501Iqa();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(592));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(590));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(589));
    public static final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(591));

    /* JADX WARN: Removed duplicated region for block: B:21:0x00bd A[PHI: r3
  0x00bd: PHI (r3v5 com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig) = 
  (r3v4 com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig)
  (r3v13 com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig)
 binds: [B:13:0x0047, B:20:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig LJIIJJI(int r23) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316501Iqa.LJIIJJI(int):com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig");
    }

    public final CelebrationStickerInfo LIZ(int i) {
        CelebrationTemplateConfig celebrationTemplateConfig;
        CelebrationRequiredConfig celebrationRequiredConfigLJIIJJI = LJIIJJI(i);
        if (celebrationRequiredConfigLJIIJJI == null || (celebrationTemplateConfig = celebrationRequiredConfigLJIIJJI.templateConfig) == null) {
            return null;
        }
        return celebrationTemplateConfig.sticker;
    }

    public final boolean LIZIZ(int i, int i2) {
        if (089S.LIZ()) {
            return CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i) ? ICelebrationCreateService.DefaultImpls.checkMaterialReady$default((ICelebrationCreateService) LJ.getValue(), i, false, 2, (Object) null) : LIZJ(i, null) || i2 >= 1;
        }
        return false;
    }

    public final boolean LIZJ(int i, Integer num) {
        CelebrationPosterInfo celebrationPosterInfoLJ = LJ(i);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("celebrationType = ");
        sbLIZ.append(i);
        sbLIZ.append(", enable poster = ");
        sbLIZ.append(celebrationPosterInfoLJ != null);
        sbLIZ.append(", material size enable poster = ");
        sbLIZ.append((celebrationPosterInfoLJ != null ? celebrationPosterInfoLJ.maxMaterialsToShowPoster : 0) >= (num != null ? num.intValue() : 0));
        C753602y4.LIZIZ(sbLIZ);
        if (celebrationPosterInfoLJ == null) {
            return false;
        }
        return num == null || celebrationPosterInfoLJ.maxMaterialsToShowPoster >= num.intValue();
    }

    public final CelebrationTemplateConfig LIZLLL(int i) {
        CelebrationRequiredConfig celebrationRequiredConfigLJIIJJI = LJIIJJI(i);
        if (celebrationRequiredConfigLJIIJJI != null) {
            return celebrationRequiredConfigLJIIJJI.templateConfig;
        }
        return null;
    }

    public final CelebrationPosterInfo LJ(int i) {
        CelebrationTemplateConfig celebrationTemplateConfig;
        CelebrationRequiredConfig celebrationRequiredConfigLJIIJJI = LJIIJJI(i);
        if (celebrationRequiredConfigLJIIJJI == null || (celebrationTemplateConfig = celebrationRequiredConfigLJIIJJI.templateConfig) == null) {
            return null;
        }
        return celebrationTemplateConfig.poster;
    }

    public final boolean LJFF(int i, int i2) {
        if (i2 <= 1) {
            return true;
        }
        return LIZJ(i, Integer.valueOf(i2));
    }

    public final void LJI(List<CelebrationParam> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (CelebrationParam celebrationParam : list) {
            ((Keva) LIZLLL.getValue()).storeBoolean(String.valueOf(celebrationParam.celebrationType), celebrationParam.useAwemeCache);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00dc, code lost:
    
        if (java.util.concurrent.TimeUnit.MILLISECONDS.toDays(java.lang.System.currentTimeMillis() - r3) >= r5) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(int r9, int r10, boolean r11) {
        /*
            r8 = this;
            java.util.Set r1 = X.0Z23.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            boolean r0 = r1.contains(r0)
            r7 = 0
            if (r0 == 0) goto Le
            return r7
        Le:
            com.ss.android.ugc.aweme.story.celebration.create.CelebrationRequiredConfig r0 = LJIIJJI(r9)
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.story.celebration.CelebrationExitStrategy r2 = r0.exitStrategy
        L16:
            r0 = 2
            r3 = 1
            if (r2 != 0) goto L55
            if (r9 != r0) goto L46
            r2 = 1
        L1d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "exit strategy null: type="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " scene="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " action="
            r1.append(r0)
            if (r2 == 0) goto L43
            java.lang.String r0 = "skip"
        L3a:
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            if (r2 == 0) goto L4a
            return r7
        L43:
            java.lang.String r0 = "exit"
            goto L3a
        L46:
            r2 = 0
            goto L1d
        L48:
            r2 = 0
            goto L16
        L4a:
            if (r11 == 0) goto L54
            X.0LQr r0 = X.0LQr.LIZ
            r0.getClass()
            X.0LQr.LJ(r9)
        L54:
            return r3
        L55:
            if (r10 == r3) goto L72
            if (r10 != r0) goto L71
            java.util.List<java.lang.Integer> r1 = r2.exitScenes
            if (r1 == 0) goto Lde
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r7 = r1.contains(r0)
            if (r7 == 0) goto L71
        L67:
            if (r11 == 0) goto L71
            X.0LQr r0 = X.0LQr.LIZ
            r0.getClass()
            X.0LQr.LJ(r9)
        L71:
            return r7
        L72:
            java.util.List<java.lang.Integer> r1 = r2.exitScenes
            if (r1 == 0) goto Lcc
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            boolean r1 = r1.contains(r0)
        L7e:
            com.ss.android.ugc.aweme.story.celebration.ClickInboxEntranceParams r0 = r2.clickInboxEntranceParams
            if (r0 == 0) goto Lca
            int r5 = r0.clickExpireNatureDays
        L84:
            if (r1 == 0) goto L71
            X.0LQr r0 = X.0LQr.LIZ
            r0.getClass()
            if (r5 == 0) goto Lde
            java.lang.String r6 = X.0LQr.LIZIZ(r9)
            com.bytedance.keva.Keva r0 = X.0LQr.LIZJ
            r1 = -1
            long r3 = r0.getLong(r6, r1)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L71
            X.0LQv r1 = X.0LQr.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.Object r2 = r1.invoke(r0)
            java.lang.String r2 = (java.lang.String) r2
            com.bytedance.keva.Keva r1 = X.0LQr.LIZ()
            java.lang.String r0 = ""
            java.lang.String r1 = r1.getString(r6, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lce
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lce
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto Lce
            return r7
        Lca:
            r5 = 0
            goto L84
        Lcc:
            r1 = 1
            goto L7e
        Lce:
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            long r3 = r2.toDays(r0)
            long r1 = (long) r5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L71
        Lde:
            r7 = 1
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316501Iqa.LJII(int, int, boolean):boolean");
    }

    public final boolean LJIIIIZZ(int i) {
        return ((Keva) LIZLLL.getValue()).getBoolean(String.valueOf(i), false);
    }

    public final void LJIIIZ(int i, CelebrationTemplateConfig celebrationTemplateConfig, CelebrationExitStrategy celebrationExitStrategy) {
        CelebrationTemplateConfig celebrationTemplateConfig2 = celebrationTemplateConfig;
        boolean zIsRenderedVideoOnly = CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i);
        if (celebrationTemplateConfig2 != null || zIsRenderedVideoOnly) {
            if (zIsRenderedVideoOnly || (celebrationTemplateConfig2 != null && celebrationTemplateConfig2.templatePrefix.length() > 0)) {
                if (celebrationTemplateConfig2 == null) {
                    celebrationTemplateConfig2 = new CelebrationTemplateConfig("", null, null, 0, null, null);
                }
                if (celebrationExitStrategy == null) {
                    celebrationExitStrategy = new CelebrationExitStrategy(Collections.singletonList(2), null);
                }
                CelebrationRequiredConfig celebrationRequiredConfig = new CelebrationRequiredConfig(celebrationTemplateConfig2, celebrationExitStrategy);
                List todayCelebrationList = ((ICelebrationCreateService) LJ.getValue()).getTodayCelebrationList();
                if (todayCelebrationList != null && todayCelebrationList.contains(Integer.valueOf(i))) {
                    ((ConcurrentHashMap) LIZIZ.getValue()).put(String.valueOf(i), celebrationRequiredConfig);
                }
                Keva keva = (Keva) LIZJ.getValue();
                String strValueOf = String.valueOf(i);
                04Ua.LIZ.getClass();
                keva.storeString(strValueOf, 04Ua.LJI(celebrationRequiredConfig));
            }
        }
    }

    public final void LJIIJ(int i) {
        0LQr.LIZ.getClass();
        0LQr.LJ(i);
    }
}
