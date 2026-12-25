package com.ss.android.ugc.aweme.story.service;

import X.03Dk;
import X.047M;
import X.07QX;
import X.089S;
import X.0Hz5;
import X.0LBF;
import X.0ema;
import X.0emb;
import X.10MB;
import X.C99890Ccr;
import android.content.Context;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import com.ss.android.ugc.aweme.story.widget.guide.StoryWidgetGuideInboxCell;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryWidgetServiceImpl implements IStoryWidgetService {
    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    public final void LIZ(Context context) {
        if (089S.LIZ() && 0Hz5.LIZ() && context.getPackageManager().hasSystemFeature("android.software.app_widgets") && !C99890Ccr.LIZ) {
            C99890Ccr.LIZ = true;
            047M.LJIJJ("launch_widget_info", new Pair[]{new Pair(Integer.valueOf((10MB.LIZ(context).length == 0 ? 1 : 0) ^ 1), "has_widget")});
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIJ(new 0emb(context));
            03Dk.LIZLLL().LJL(new 0ema(context));
            C99890Ccr.LIZ(context, "init");
        }
    }

    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    public final Map<String, String> LIZIZ() {
        HashMap map = new HashMap();
        if (C99890Ccr.LIZJ != 1) {
            return map;
        }
        map.put("enter_to", C99890Ccr.LIZIZ);
        map.put("from_awe_widget", String.valueOf(C99890Ccr.LIZJ));
        map.put("refer", C99890Ccr.LIZLLL);
        map.put("gd_label", C99890Ccr.LJ);
        return map;
    }

    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    public final void LIZJ() {
        0LBF.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0079  */
    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<X.07QX, java.lang.Boolean> LIZLLL() {
        /*
            r9 = this;
            boolean r0 = X.0LBF.LIZ()
            r1 = 0
            if (r0 != 0) goto Lf
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.<init>(r1, r0)
            return r2
        Lf:
            com.bytedance.keva.Keva r1 = X.0KrX.LIZ()
            java.lang.String r0 = "keva_key_widget_guide_dialog_appeared"
            r7 = 0
            boolean r8 = r1.getBoolean(r0, r7)
            com.bytedance.keva.Keva r3 = X.0KrX.LIZ()
            java.lang.String r2 = "keva_key_widget_guide_appear_time"
            r0 = -1
            long r3 = r3.getLong(r2, r0)
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r6 = 1
            if (r0 < 0) goto L79
            long r0 = X.0LBF.LIZ
            long r3 = r3 + r0
            long r1 = java.lang.System.currentTimeMillis()
            java.lang.StringBuilder r5 = X.C753602y4.LIZ()
            java.lang.String r0 = "[dz isStoryGuideFirstTimeShowMoreThan72Hours] show72HourTimeInMs:"
            r5.append(r0)
            r5.append(r3)
            java.lang.String r0 = ", curTime: "
            r5.append(r0)
            r5.append(r1)
            X.C753602y4.LIZIZ(r5)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L79
            r2 = 1
        L50:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "widget guide dialog appeared: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", more than 72hours: "
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            if (r8 != 0) goto L7b
            if (r2 != 0) goto L7b
            kotlin.Pair r2 = new kotlin.Pair
            X.0LAA r1 = new X.0LAA
            r1.<init>(r6)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.<init>(r1, r0)
            return r2
        L79:
            r2 = 0
            goto L50
        L7b:
            kotlin.Pair r2 = new kotlin.Pair
            X.0LAA r1 = new X.0LAA
            r1.<init>(r7)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.service.StoryWidgetServiceImpl.LIZLLL():kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    public final Class<? extends PowerCell<? extends 07QX>>[] LJ() {
        return new Class[]{StoryWidgetGuideInboxCell.class};
    }

    @Override // com.ss.android.ugc.aweme.story.widget.IStoryWidgetService
    public final void LJFF(boolean z, boolean z2) {
        C99890Ccr.LIZJ = 1;
        C99890Ccr.LIZIZ = z ? "story_collection" : "video_shoot_page";
        if (z2) {
            C99890Ccr.LIZLLL = "story_widget_extension_large";
            C99890Ccr.LJ = "click_story_widget_extension_large";
        } else {
            C99890Ccr.LIZLLL = "story_widget_extension_small";
            C99890Ccr.LJ = "click_story_widget_extension_small";
        }
    }
}
