package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.BizContentWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkPosition;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import webcast.im.P2PGroupChangeContent;

/* renamed from: X.0SnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190340SnA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, List list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(list, i);
            Object obj2 = ListProtector.get(list2, i);
            if (obj == null || !obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    public static 0rZD LIZIZ(OnLineMicInfo onLineMicInfo) {
        if (onLineMicInfo == null) {
            return null;
        }
        return new 0rZD(new 0rYu(onLineMicInfo.micPositionData != null ? r0.position : -1L));
    }

    public static OnLineMicInfo LIZJ(MicPositionData micPositionData) {
        int i;
        int i2;
        int i3;
        Long l = 0L;
        if (micPositionData == null) {
            return null;
        }
        LinkPosition linkPosition = micPositionData.linkPosition;
        if (linkPosition != null) {
            i = linkPosition.positionType;
            i2 = linkPosition.position;
            i3 = linkPosition.position;
        } else {
            i = 0;
            i2 = -1;
            i3 = -1;
        }
        return new OnLineMicInfo(micPositionData.type, new MicPositionInfo(i, i2, i3, l != null ? l.longValue() : 0L, 0, null));
    }

    public static LayoutDSLConfig LIZLLL(DSLConfig dSLConfig) {
        String str;
        LayoutDSLConfig.Builder builder = new LayoutDSLConfig.Builder();
        if (dSLConfig == null || (str = dSLConfig.layoutId) == null) {
            str = "";
        }
        builder.setLayoutId(str);
        builder.setSceneVersion(dSLConfig != null ? dSLConfig.sceneVersion : -1);
        return builder.build();
    }

    public static CustomLinkMessage LJ(LinkLayerMessage linkLayerMessage, ExtraDataWrapper extraDataWrapper) {
        return new CustomLinkMessage(linkLayerMessage.scene, new BizContentWrapper(linkLayerMessage.bizContent, (P2PGroupChangeContent) null), extraDataWrapper);
    }
}
