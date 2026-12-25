package com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl;

import X.033M;
import X.03KK;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.1Kk8;
import X.1Kk9;
import X.1S5k;
import X.1Z96;
import X.1Z9F;
import X.1ZBq;
import X.1ZBs;
import X.1ZBt;
import X.C1EmZ;
import X.C753502y3;
import X.C753602y4;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelGuidanceService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlusPanelGuidanceServiceImpl implements IPlusPanelGuidanceService {
    public final 1S5k LIZIZ = new 1S5k(0);

    public static final void LIZLLL(05Kr r0, 03KK r1, 1Kk9 r2, View view, List<Function0<Unit>> list, 1ZBt r5) {
        if (!r0.element || r1.element > 0) {
            return;
        }
        if (!r2.LIZ && view.isAttachedToWindow()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        } else if (r5 != null) {
            r5.LIZLLL(C1EmZ.PLUS_PANEL_GUIDANCE);
        }
        list.clear();
    }

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelGuidanceService
    public final 1Kk8 LIZ(View view, 033M r12, SessionInfo sessionInfo, Function1 function1) {
        1ZBt r8;
        String uuid;
        C1EmZ c1EmZ;
        1Kk9 r7 = new 1Kk9();
        if (sessionInfo == null || (uuid = sessionInfo.getUuid()) == null) {
            r8 = null;
        } else {
            r8 = 1ZBt.LJIIIIZZ;
            if (r8 == null) {
                r8 = new 1ZBt(uuid);
                1ZBt.LJIIIIZZ = r8;
                c1EmZ = C1EmZ.PLUS_PANEL_GUIDANCE;
                if (!r8.LJI && !(r8.LIZJ[c1EmZ.ordinal()] instanceof 1ZBq)) {
                    r8.LIZJ[c1EmZ.ordinal()] = 1ZBs.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(c1EmZ);
                    sbLIZ.append(" registered");
                    r8.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                }
            } else {
                if (!Intrinsics.LJI(r8.LIZ, uuid)) {
                    if (!r8.LJI) {
                        r8.LJI = true;
                        r8.LIZIZ.removeCallbacksAndMessages(null);
                        C753502y3.LJIIJJI(r8.LIZJ, null);
                        r8.LIZLLL = null;
                    }
                    r8 = new 1ZBt(uuid);
                    1ZBt.LJIIIIZZ = r8;
                }
                c1EmZ = C1EmZ.PLUS_PANEL_GUIDANCE;
                if (!r8.LJI) {
                    r8.LIZJ[c1EmZ.ordinal()] = 1ZBs.LIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(c1EmZ);
                    sbLIZ2.append(" registered");
                    r8.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
        040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 1Z9F(this, r12, view, sessionInfo, function1, r7, r8, (03z4) null), 3);
        return new 1Kk8(r7);
    }

    public final boolean LIZIZ(PlusPanelGuidanceState plusPanelGuidanceState, 1Z96 r4, FrequencyControl frequencyControl) {
        if (!Intrinsics.LJI(plusPanelGuidanceState.anchorButtonId, "plus_icon")) {
            return false;
        }
        1S5k r1 = this.LIZIZ;
        String str = plusPanelGuidanceState.guidanceId;
        if (str == null) {
            str = "";
        }
        return r1.LIZJ(str, r4, frequencyControl);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018f A[PHI: r1 r2
  0x018f: PHI (r1v1 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState) = 
  (r1v0 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
  (r1v14 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
 binds: [B:32:0x005b, B:34:0x005f] A[DONT_GENERATE, DONT_INLINE]
  0x018f: PHI (r2v3 X.1Z9c) = (r2v2 X.1Z9c), (r2v9 X.1Z9c) binds: [B:32:0x005b, B:34:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0194 A[PHI: r1 r7
  0x0194: PHI (r1v2 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState) = 
  (r1v1 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
  (r1v13 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
 binds: [B:83:0x0190, B:37:0x0065] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r7v1 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState) = 
  (r7v0 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
  (r7v11 com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState)
 binds: [B:83:0x0190, B:37:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.033M r32, android.view.View r33, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r34, java.util.List<com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState> r35, kotlin.jvm.functions.Function1<? super android.graphics.drawable.Drawable, kotlin.Unit> r36, X.1Kk9 r37, X.1ZBt r38) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl.LIZJ(X.033M, android.view.View, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.util.List, kotlin.jvm.functions.Function1, X.1Kk9, X.1ZBt):void");
    }
}
