package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _ModificationUploadReqMessage_ProtoEncoder implements 0Tqf<ModificationUploadReqMessage> {
    public final void LIZ(0Tqi r14, Object obj) {
        int iLIZ;
        ModificationUploadReqMessage modificationUploadReqMessage = (ModificationUploadReqMessage) obj;
        long j = modificationUploadReqMessage.roomId;
        r14.LIZLLL(1, 0);
        r14.LJFF(j);
        List<Modification> list = modificationUploadReqMessage.modifications;
        int i = 7;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        if (list != null && !list.isEmpty()) {
            int i5 = 0;
            while (i5 < modificationUploadReqMessage.modifications.size()) {
                Modification modification = (Modification) ListProtector.get(modificationUploadReqMessage.modifications, i5);
                if (modification != null) {
                    r14.LIZLLL(2, 2);
                    int iLJIIL = 0YE9.LJIIL(1, modification.effectId) + 0YE9.LJIILL(2, modification.name) + 0YE9.LJIILL(3, modification.resourceId) + 0YE9.LJIIL(i4, modification.modificationType) + 0YE9.LJIIL(i3, modification.startTime) + 0YE9.LJIIL(i2, modification.endTime) + 0YE9.LJIIL(i, modification.role) + 0YE9.LJIILL(21, modification.tab) + 0YE9.LJIIL(22, modification.mode) + 0YE9.LJIIL(23, modification.from) + 0YE9.LJIIIIZZ(24) + 0YE9.LJIILL(25, modification.url) + 0YE9.LJIILL(26, modification.scene) + 0YE9.LJIILL(27, modification.extra) + 0YE9.LJIIL(28, modification.subEffectId) + 0YE9.LJIIL(29, modification.subType) + 0YE9.LJIIIZ(30, modification.status);
                    Map<String, Double> map = modification.values;
                    if (map != null && !map.isEmpty()) {
                        for (Map.Entry<String, Double> entry : modification.values.entrySet()) {
                            if (entry.getKey() != null && entry.getValue() != null) {
                                int iLJIILL = 0YE9.LJIILL(1, entry.getKey());
                                Double value = entry.getValue();
                                if (value == null) {
                                    iLIZ = 0;
                                } else {
                                    value.doubleValue();
                                    iLIZ = 0Tqi.LIZ(2) + 8;
                                }
                                int i6 = iLJIILL + iLIZ;
                                iLJIIL += i6 + 0Tqi.LIZIZ(i6) + 0Tqi.LIZ(31);
                            }
                        }
                    }
                    r14.LJ(iLJIIL + 0YE9.LJIILL(32, modification.key));
                    _Modification_ProtoEncoder.LIZIZ(r14, modification);
                }
                i5++;
                i = 7;
                i2 = 6;
                i3 = 5;
                i4 = 4;
            }
        }
        ColorCorrections colorCorrections = modificationUploadReqMessage.colorCorrections;
        if (colorCorrections != null) {
            r14.LIZLLL(3, 2);
            r14.LJ(0YE9.LJIIIIZZ(1) + 0YE9.LJIIIIZZ(2) + 0YE9.LJIIIIZZ(3) + 0YE9.LJIIIIZZ(i4) + 0YE9.LJIIIIZZ(i3) + 0YE9.LJIIIIZZ(i2) + 0YE9.LJIIIIZZ(7) + 0YE9.LJIIIIZZ(8));
            _ColorCorrections_ProtoEncoder.LIZIZ(r14, colorCorrections);
        }
        0YE9.LJFF(r14, i4, modificationUploadReqMessage.aiBeautyBounds);
    }
}
