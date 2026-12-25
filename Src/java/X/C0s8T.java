package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0S8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8T implements C0S8S {
    public final /* synthetic */ 0Pl3 LIZ;

    public C0S8T(0Pl3 r1) {
        this.LIZ = r1;
    }

    @Override // X.C0S8S
    public final void LIZ(Map<String, OnLineMicInfo> map) {
        String strLLILLJJLI = this.LIZ.LLILLJJLI(677);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onLiveUsersFloatPositionChanged size = ");
        sbLIZ.append(map.size());
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.C0S8S
    public final void LJJZ(Map<String, OnLineMicInfo> map) {
        int i;
        String str;
        String strLLILLJJLI = this.LIZ.LLILLJJLI(673);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onLiveUsersPositionChanged size = ");
        sbLIZ.append(map.size());
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, OnLineMicInfo> entry : map.entrySet()) {
            String key = entry.getKey();
            MicPositionInfo micPositionInfo = entry.getValue().micPositionData;
            int i2 = 0;
            if (micPositionInfo != null) {
                i = micPositionInfo.position;
                i2 = micPositionInfo.contentType;
                str = micPositionInfo.contentLinkMicId;
            } else {
                i = 0;
                str = null;
            }
            linkedHashMap.put(key, new MicPositionContentInfo(i, i2, str));
        }
        this.LIZ.LL.LJFF.LJJL(linkedHashMap);
    }
}
