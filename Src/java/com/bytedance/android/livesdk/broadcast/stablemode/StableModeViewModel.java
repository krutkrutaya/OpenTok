package com.bytedance.android.livesdk.broadcast.stablemode;

import X.03z4;
import X.049E;
import X.06Q7;
import X.07Hl;
import X.0AFA;
import X.0YQA;
import X.AbstractC112610gDG;
import X.AbstractC134580gmh;
import X.C0HAL;
import X.C103540fyd;
import X.C134590gmi;
import X.C134600gmj;
import X.C134610gmk;
import X.C134620gml;
import X.C134630gmm;
import X.C134640gmn;
import X.C134650gmo;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StableModeViewModel extends MviViewModel<C134650gmo, AbstractC134580gmh, AbstractC112610gDG> {
    public StableModeViewModel() {
        super(new C134650gmo(false, false));
    }

    public static boolean Oa3() {
        Integer num;
        BroadcastNewStableModeSetting broadcastNewStableModeSetting = BroadcastNewStableModeSetting.INSTANCE;
        if (!broadcastNewStableModeSetting.enable()) {
            return false;
        }
        0AFA<Integer> r3 = C0HAL.H4;
        Integer num2 = (Integer) r3.LIZIZ();
        return (num2 != null && num2.intValue() == -1 && broadcastNewStableModeSetting.isDefaultOpen()) || ((num = (Integer) r3.LIZIZ()) != null && num.intValue() == 1);
    }

    @Override // com.bytedance.android.livesdk.mvi.core.MviViewModel
    public final Object Na3(0YQA r6, 03z4 r7) {
        AbstractC134580gmh abstractC134580gmh = (AbstractC134580gmh) r6;
        if (abstractC134580gmh instanceof C134600gmj) {
            setState(new AwS540S0100000_19_I1(this, 5));
        } else if (abstractC134580gmh instanceof C134590gmi) {
            if (Ma3().LIZ) {
                049E r0 = C103540fyd.LIZ;
                06Q7.LIZIZ("LiveAnchorDowngradeBus", "closeDowngrade");
                C103540fyd.LJ = true;
                setState(AFwS194S0000000_19_I1.get$arr$(2));
            } else {
                049E r02 = C103540fyd.LIZ;
                06Q7.LIZIZ("LiveAnchorDowngradeBus", "openDowngrade");
                C103540fyd.LJ = false;
                setState(AFwS194S0000000_19_I1.get$arr$(3));
            }
        } else if (abstractC134580gmh instanceof C134620gml) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_stable_mode_button_click");
            C134620gml c134620gml = (C134620gml) abstractC134580gmh;
            c28860H0zLIZ.LJJIIZ(c134620gml.LIZ, "change_entry");
            c28860H0zLIZ.LJJIIZ(c134620gml.LIZJ, "click_type");
            c28860H0zLIZ.LJJIIZ(c134620gml.LIZIZ, "room_id");
            c28860H0zLIZ.LJJIIZ(07Hl.LJ(c134620gml.LIZLLL), "toast_type");
            c28860H0zLIZ.LIZ();
        } else if (abstractC134580gmh instanceof C134610gmk) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_stable_mode_button_show");
            C134610gmk c134610gmk = (C134610gmk) abstractC134580gmh;
            c28860H0zLIZ2.LJJIIZ(07Hl.LJ(c134610gmk.LIZLLL), "stable_mode_status");
            c28860H0zLIZ2.LJJIIZ(c134610gmk.LIZ, "enter_from");
            c28860H0zLIZ2.LJJIIZ(c134610gmk.LIZIZ, "room_id");
            c28860H0zLIZ2.LJJIIZ(07Hl.LJ(c134610gmk.LIZJ), "toast_type");
            c28860H0zLIZ2.LIZ();
        } else if (abstractC134580gmh instanceof C134630gmm) {
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_anchor_stable_mode_toast_click");
            C134630gmm c134630gmm = (C134630gmm) abstractC134580gmh;
            c28860H0zLIZ3.LJJIIZ(c134630gmm.LIZ, "ui_type");
            c28860H0zLIZ3.LJJIIZ(c134630gmm.LIZIZ, "room_id");
            c28860H0zLIZ3.LJJIIZ(07Hl.LJ(c134630gmm.LIZJ), "toast_type");
            c28860H0zLIZ3.LIZ();
        } else if (abstractC134580gmh instanceof C134640gmn) {
            C28860H0z c28860H0zLIZ4 = C28850H0y.LIZ("livesdk_anchor_stable_mode_activated_toast_show");
            C134640gmn c134640gmn = (C134640gmn) abstractC134580gmh;
            c28860H0zLIZ4.LJJIIZ(c134640gmn.LIZ, "ui_type");
            c28860H0zLIZ4.LJJIIZ(c134640gmn.LIZIZ, "room_id");
            c28860H0zLIZ4.LJJIIZ(07Hl.LJ(c134640gmn.LIZJ), "toast_type");
            c28860H0zLIZ4.LIZ();
        }
        return Unit.LIZ;
    }
}
