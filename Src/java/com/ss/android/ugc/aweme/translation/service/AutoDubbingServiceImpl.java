package com.ss.android.ugc.aweme.translation.service;

import X.02LM;
import X.047Z;
import X.04Ae;
import X.06Vk;
import X.077e;
import X.08mH;
import X.08nv;
import X.0A5q;
import X.0B6J;
import X.0FbQ;
import X.0TAF;
import X.0XxG;
import X.0XxJ;
import X.0dcn;
import X.0fZa;
import X.0fZb;
import X.13d0;
import X.13d5;
import X.1Exg;
import X.C0JyN;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.cla.et.newet.DubbingInfoIconEvent;
import com.ss.android.ugc.aweme.cla.et.newet.DubbingToggleEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AutoDubbingServiceImpl implements IAutoDubbingService {
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            boolean r0 = X.08nv.LIZ()
            r3 = 1
            if (r0 == 0) goto L17
            boolean r0 = X.08nv.LIZIZ()
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.service.ICaptionKevaService r0 = X.077e.LIZ()
            boolean r0 = r0.LJJJLZIJ()
            if (r0 != 0) goto L5d
        L17:
            boolean r0 = X.08nv.LIZ()
            if (r0 != 0) goto La0
            java.lang.String r1 = X.08FF.LJIIJ(r5)
            if (r1 == 0) goto L5b
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r0 = X.073D.LIZ()
            X.076D r0 = r0.LJIIJ()
            java.lang.String[] r0 = r0.getSelectedDoNotTranslateLanguageCodes()
            if (r0 == 0) goto L5b
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 < 0) goto L59
            r0 = 1
        L38:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L5b
            boolean r2 = r0.booleanValue()
        L42:
            X.02zH r0 = X.1F3J.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8f
            boolean r0 = X.06Vk.LIZIZ(r5)
            if (r0 == 0) goto La0
            if (r2 == 0) goto La0
            return r3
        L59:
            r0 = 0
            goto L38
        L5b:
            r2 = 0
            goto L42
        L5d:
            java.lang.String r1 = X.08FF.LJIIJ(r5)
            if (r1 == 0) goto L8d
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r0 = X.073D.LIZ()
            X.076D r0 = r0.LJIIJ()
            java.lang.String[] r0 = r0.getSelectedDoNotTranslateLanguageCodes()
            if (r0 == 0) goto L8d
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 < 0) goto L8b
            r0 = 1
        L78:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L8d
            boolean r1 = r0.booleanValue()
        L82:
            boolean r0 = X.06Vk.LIZIZ(r5)
            if (r0 == 0) goto L17
            if (r1 == 0) goto L17
            return r3
        L8b:
            r0 = 0
            goto L78
        L8d:
            r1 = 0
            goto L82
        L8f:
            X.0Jvm r1 = X.06Vk.LJ(r5)
            if (r1 == 0) goto La0
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L9d
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto La0
        L9d:
            if (r2 == 0) goto La0
            return r3
        La0:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.AutoDubbingServiceImpl.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final void LIZIZ(String str, String str2, String str3, boolean z) {
        0B6J.LJ(DubbingToggleEvent.class, 13d0.LIZ, new 0FbQ(), Collections.singletonList(new 0XxJ(str, z ? 0dcn.ON.getValue() : 0dcn.OFF.getValue(), str2, str3, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())), 16);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final void LIZJ(02LM r4, DialogInterface.OnDismissListener onDismissListener) {
        02LM r0;
        if (r4 == null || (r0 = 04Ae.LIZIZ(r4)) == null) {
            return;
        }
        PopupManager.LJIJ(new 0fZb(r0, onDismissListener), "feed_auto_dubbing_consumption_education", new 0TAF("cla_feed_auto_dubbing_consumption_education"));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final boolean LIZLLL(Aweme aweme) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        return 08nv.LIZ() && (08mH.LIZIZ() || ((Number) C0JyN.LIZ.getValue()).intValue() != 0) && 06Vk.LIZ(aweme, false) && (!08nv.LIZIZ() || 077e.LIZ().LJJJLZIJ()) && aweme != null && !0A5q.LIZLLL(aweme) && (((iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null || iPaidContentFeedSeries.LJIIZILJ((Fragment) null, aweme, (String) null) == null) && !(aweme != null && aweme.isPaidContent && ((Boolean) 1Exg.LIZ.getValue()).booleanValue()));
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final boolean LJ(Aweme aweme) {
        if (LIZLLL(aweme)) {
            return (08mH.LIZIZ() || ((Number) C0JyN.LIZ.getValue()).intValue() == 1) && !077e.LIZ().LJJIL();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.service.AutoDubbingServiceImpl.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final void LJI(String str, String str2, String str3) {
        0B6J.LJ(DubbingInfoIconEvent.class, 13d5.LIZ, new 0FbQ(), Collections.singletonList(new 0XxG(str, str2, str3, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())), 16);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.IAutoDubbingService
    public final void LJII(02LM r4, DialogInterface.OnDismissListener onDismissListener) {
        02LM r0;
        if (r4 == null || (r0 = 04Ae.LIZIZ(r4)) == null) {
            return;
        }
        PopupManager.LJIJ(new 0fZa(r0, onDismissListener), "auto_dubbing_consumption_sheet", new 0TAF("auto_dubbing_consumption_sheet"));
    }
}
