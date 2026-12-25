package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import dmt.av.video.ReplayLiveData;
import java.util.List;

/* renamed from: X.189M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189M {
    public static void LIZ(List list, ReplayLiveData replayLiveData, AnonymousClass1827 anonymousClass1827, Boolean bool, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            EffectPointModel effectPointModel = (EffectPointModel) ListProtector.get(list, i);
            if (effectPointModel.getType() != 2) {
                C189L c189lLIZ = C189L.LIZ(bool.booleanValue() ? effectPointModel.getStartPoint() : effectPointModel.getUiStartPoint(), effectPointModel.getResDir());
                c189lLIZ.LJ = effectPointModel.getUiStartPoint();
                c189lLIZ.LJFF = effectPointModel.getUiEndPoint();
                c189lLIZ.LJIIIIZZ = effectPointModel.getSelectedColor();
                c189lLIZ.LJIILIIL = effectPointModel.getKey();
                c189lLIZ.LJIILL = effectPointModel.getName();
                c189lLIZ.LJII = effectPointModel.isFromEnd();
                c189lLIZ.LJIIZILJ = effectPointModel.getCategory();
                c189lLIZ.LJIIJ = effectPointModel.getSelectFrom();
                c189lLIZ.LJIIJJI = effectPointModel.getEntrancePoint();
                c189lLIZ.LJIIIZ = effectPointModel.getIndex();
                c189lLIZ.LJIILLIIL = effectPointModel.getDuration();
                c189lLIZ.LJIJ = effectPointModel.getExtra();
                c189lLIZ.LIZIZ = new String[]{effectPointModel.getUuid()};
                c189lLIZ.LJIJJLI = z;
                c189lLIZ.LJIJI = effectPointModel.getAdjustParams();
                c189lLIZ.LJIJJ = effectPointModel.getIsNewEngineEffect();
                if (replayLiveData != null) {
                    replayLiveData.setValue(c189lLIZ);
                }
                if (anonymousClass1827 != null) {
                    anonymousClass1827.LIZ(c189lLIZ);
                }
                C189L c189lLIZIZ = C189L.LIZIZ(bool.booleanValue() ? effectPointModel.getEndPoint() : effectPointModel.getUiEndPoint());
                c189lLIZIZ.LJ = effectPointModel.getUiStartPoint();
                c189lLIZIZ.LJFF = effectPointModel.getUiEndPoint();
                c189lLIZIZ.LJII = effectPointModel.isFromEnd();
                c189lLIZIZ.LIZIZ = new String[]{effectPointModel.getUuid()};
                c189lLIZIZ.LJIJJLI = z;
                c189lLIZIZ.LJIJJ = effectPointModel.getIsNewEngineEffect();
                if (replayLiveData != null) {
                    replayLiveData.setValue(c189lLIZIZ);
                }
                if (anonymousClass1827 != null) {
                    anonymousClass1827.LIZ(c189lLIZIZ);
                }
            }
        }
    }
}
