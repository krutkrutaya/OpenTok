package com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.047M;
import X.04AW;
import X.04TG;
import X.04Tg;
import X.0ZH6;
import X.14fz;
import X.14g0;
import X.14g1;
import X.14gt;
import X.14yJ;
import X.1RqO;
import X.1RqP;
import X.1RqR;
import X.C06J3;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdjustableWhyThisVideoManager implements IWhyThisVideoService {
    public Context LIZ;
    public Aweme LIZIZ;
    public BaseSharePackage LIZJ;
    public RecReasonsStruct LIZLLL;
    public String LJ = "share";
    public final 02zH LJFF = 02zF.LIZJ(new 14fz());
    public final 02zH LJI = 02zF.LIZJ(new 14g0(this));
    public final 02zH LJII = 02zF.LIZJ(new 0ZH6());

    public static void LIZLLL(AdjustableWhyThisVideoManager adjustableWhyThisVideoManager, boolean z) {
        Context context = adjustableWhyThisVideoManager.LIZ;
        int i = 0;
        if (context == null) {
            047M.LJIIZILJ("why_this_post_runtime_issue", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", adjustableWhyThisVideoManager.LJ), new Pair("reasons", "context_missing")}));
            return;
        }
        RecReasonsStruct recReasonsStruct = adjustableWhyThisVideoManager.LIZLLL;
        if (recReasonsStruct == null) {
            047M.LJIIZILJ("why_this_post_runtime_issue", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", adjustableWhyThisVideoManager.LJ), new Pair("reasons", "reasons_missing")}));
            return;
        }
        1RqP r9 = new 1RqP(context, recReasonsStruct, z, false);
        14gt r1 = 04AW.LIZ;
        1RqR r8 = (1RqR) adjustableWhyThisVideoManager.LJI.getValue();
        1RqO r5 = new 1RqO(adjustableWhyThisVideoManager, "why_this_video");
        r1.getClass();
        14yJ r12 = new 14yJ(r8, r5);
        if (adjustableWhyThisVideoManager.LIZJ() != null) {
            C06J3.LIZLLL(r9, context, new 14g1(r12, adjustableWhyThisVideoManager));
        }
        String str = adjustableWhyThisVideoManager.LJ;
        List<RecReasonEntry> list = recReasonsStruct.reasons;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((RecReasonEntry) it.next()).type));
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("reasons", arrayList.toString())});
        int iMin = Math.min(recReasonsStruct.reasons.size(), 3);
        while (i < iMin) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason_");
            int i2 = i + 1;
            sbLIZ.append(i2);
            mapLJIILJJIL.put(02y4.LIZIZ(sbLIZ), String.valueOf(((Number) ListProtector.get(arrayList, i)).intValue()));
            i = i2;
        }
        047M.LJIIZILJ("show_why_this_post_reason", mapLJIILJJIL);
    }

    public static void LJ(String str, String str2) {
        047M.LJIIZILJ("refresh_in_progress_halfsheet_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str2), new Pair("action", str)}));
    }

    public static void LJFF(int i, long j, boolean z) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("isSuccess", z ? "1" : "0", bundle);
        00fM.LJJIL("service", "/tiktok/pns/why_this_video/validate", bundle);
        00fM.LJJIL("code", String.valueOf(i), bundle);
        00fM.LJJIL("duration", String.valueOf(j), bundle);
        047M.LJIILLIIL("compliance_api_status", bundle);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService
    public final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "enable_algo_refresh_on_wtv", true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0029 A[PHI: r1
  0x0029: PHI (r1v9 java.lang.String) = (r1v8 java.lang.String), (r1v10 java.lang.String) binds: [B:5:0x001f, B:7:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r17, com.ss.android.ugc.aweme.feed.model.RecReasonsStruct r18) {
        /*
            r14 = this;
            r14.LIZ = r15
            r0 = r16
            r14.LIZIZ = r0
            r1 = r17
            r14.LIZJ = r1
            r0 = r18
            r14.LIZLLL = r0
            android.os.Bundle r1 = r1.extras
            java.lang.String r0 = "panel_source"
            java.lang.String r2 = r1.getString(r0)
            r4 = 0
            if (r2 == 0) goto L62
            java.lang.String r1 = "share"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r4)
            if (r0 != 0) goto L29
            java.lang.String r1 = "long_press"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r4)
            if (r0 == 0) goto L2a
        L29:
            r2 = r1
        L2a:
            r14.LJ = r2
            com.ss.android.ugc.aweme.feed.model.RecReasonsStruct r0 = r14.LIZLLL
            if (r0 != 0) goto L40
            com.ss.android.ugc.aweme.feed.model.RecReasonsStruct r5 = new com.ss.android.ugc.aweme.feed.model.RecReasonsStruct
            X.03FD r6 = X.03FD.INSTANCE
            r7 = 0
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r14.LIZLLL = r5
        L40:
            com.ss.android.ugc.aweme.feed.model.RecReasonsStruct r0 = r14.LIZLLL
            if (r0 == 0) goto L65
            com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.models.WTVValidationRequest r1 = new com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.models.WTVValidationRequest
            r1.<init>(r0)
            long r2 = java.lang.System.currentTimeMillis()
            X.02zH r0 = r14.LJII
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.api.WhyThisVideoApi r0 = (com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.api.WhyThisVideoApi) r0
            X.064S r1 = r0.validateWhyThisVideo(r1)
            X.0Zh3 r0 = new X.0Zh3
            r0.<init>(r14, r2)
            r1.enqueue(r0)
            return
        L62:
            java.lang.String r2 = ""
            goto L2a
        L65:
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.String r2 = r14.LJ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r2)
            r3[r4] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "reasons"
            java.lang.String r0 = "reasons_missing"
            r2.<init>(r1, r0)
            r0 = 1
            r3[r0] = r2
            java.util.Map r1 = X.02y9.LJIIJJI(r3)
            java.lang.String r0 = "why_this_post_runtime_issue"
            X.047M.LJIIZILJ(r0, r1)
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "recReasons must be set before calling validateAndShow()"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.AdjustableWhyThisVideoManager.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, com.ss.android.ugc.aweme.feed.model.RecReasonsStruct):void");
    }

    public final C06J3 LIZJ() {
        return (C06J3) this.LJFF.getValue();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        try {
            if (TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName"))) {
                if (LIZJ() != null) {
                    C06J3.LIZ();
                }
            } else if ((TextUtils.equals("bc_algo_reset", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || TextUtils.equals("bc_algo_reset_cancelled", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || TextUtils.equals("algo_reset_feedback_sheet_dismiss", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName"))) && LIZJ() != null) {
                C06J3.LIZ();
            }
        } catch (JSONException unused) {
        }
    }
}
