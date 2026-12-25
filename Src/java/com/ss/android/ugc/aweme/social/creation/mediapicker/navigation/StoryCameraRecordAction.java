package com.ss.android.ugc.aweme.social.creation.mediapicker.navigation;

import X.066Z;
import X.0ZAd;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.router.route.IRouteAction;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoryCameraRecordAction implements IRouteAction {
    public static final int $stable = 0;

    public /* bridge */ /* synthetic */ Object open(Context context, String str, Bundle bundle) {
        m154open(context, str, bundle);
        return Unit.LIZ;
    }

    /* renamed from: open, reason: collision with other method in class */
    public void m154open(Context context, String str, Bundle bundle) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            realOpenRecord(context, bundle);
            return;
        }
        066Z r4 = 066Z.LL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(r4, C065503Nw.LIZ, null, new 0ZAd(this, context, bundle, (InterfaceC252503z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012 A[PHI: r43
  0x0012: PHI (r43v2 java.lang.String) = (r43v0 java.lang.String), (r43v3 java.lang.String) binds: [B:7:0x0010, B:5:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void realOpenRecord(android.content.Context r71, android.os.Bundle r72) {
        /*
            r70 = this;
            java.lang.String r42 = ""
            r1 = r72
            if (r1 == 0) goto Le
            java.lang.String r0 = "enter_from"
            java.lang.String r43 = r1.getString(r0)
            if (r43 != 0) goto L12
        Le:
            r43 = r42
            if (r1 == 0) goto L1c
        L12:
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L1c
            r42 = r0
        L1c:
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam r0 = new com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam
            r3 = 0
            java.lang.String r41 = "story"
            com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r2 = new com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData
            java.lang.String r4 = ""
            r1 = 0
            java.lang.Integer r5 = java.lang.Integer.valueOf(r1)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            java.lang.Boolean r16 = java.lang.Boolean.FALSE
            java.lang.Boolean r26 = java.lang.Boolean.FALSE
            r27 = 0
            r7 = r3
            r8 = r3
            r9 = r3
            r10 = r3
            r11 = r3
            r12 = r3
            r13 = r3
            r14 = r3
            r15 = r3
            r17 = r3
            r18 = r3
            r19 = r3
            r20 = r3
            r21 = r3
            r22 = r3
            r23 = r3
            r24 = r3
            r25 = r3
            r28 = r3
            r29 = r3
            r30 = r3
            r31 = r3
            r32 = r3
            r33 = r3
            r34 = r3
            r35 = r3
            r36 = r3
            r37 = r3
            r38 = r3
            r39 = r27
            r40 = r3
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40)
            X.0UiZ r58 = new X.0UiZ
            r58.<init>()
            X.0mdb r67 = X.EnumC115720mdb.DEFAULT
            r52 = 1
            r56 = 0
            r57 = 18
            r40 = r0
            r44 = r3
            r45 = r3
            r46 = r3
            r47 = r3
            r48 = r3
            r49 = r3
            r50 = r3
            r51 = r2
            r53 = r27
            r54 = r27
            r55 = r27
            r59 = r3
            r60 = r3
            r61 = r3
            r62 = r3
            r63 = r27
            r64 = r3
            r65 = r27
            r66 = r27
            r68 = r3
            r69 = r27
            r40.<init>(r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, r51, r52, r53, r54, r55, r56, r57, r58, r59, r60, r61, r62, r63, r64, r65, r66, r67, r68, r69)
            r2 = r71
            if (r2 == 0) goto Lc6
            java.lang.Class<com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService> r4 = com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService.class
            r8 = 14
            r5 = r27
            r6 = r27
            r7 = r27
            r9 = r3
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService r1 = (com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService) r1
            if (r1 == 0) goto Lc6
            X.0xxp r1 = r1.LJFF()
            if (r1 == 0) goto Lc6
            r1.openStoryRecordingPageDirectly(r2, r0, r3)
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraRecordAction.realOpenRecord(android.content.Context, android.os.Bundle):void");
    }
}
