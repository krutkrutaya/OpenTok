package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.PlaybookEditorRuleGroupSetting;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0sdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136910sdX {
    public static final void LIZ(InterfaceC137060sdm interfaceC137060sdm, Map<String, Integer> map) {
        Integer num = (Integer) ((LinkedHashMap) map).get(interfaceC137060sdm.LIZ());
        Integer num2 = (Integer) 0BDo.LJIL(interfaceC137060sdm.LJIL(), PlaybookEditorRuleGroupSetting.INSTANCE.getStepColors(interfaceC137060sdm.LJJIFFI().LIZ, num != null ? num.intValue() : 0));
        interfaceC137060sdm.LJJ(num2 != null ? num2.intValue() : -1);
    }

    public static final void LIZIZ(InterfaceC137060sdm interfaceC137060sdm, Map<String, Integer> map) {
        int iIntValue;
        String groupName = PlaybookEditorRuleGroupSetting.INSTANCE.getGroupName(interfaceC137060sdm.LJJIFFI().LIZ);
        if (groupName != null) {
            Integer num = (Integer) ((LinkedHashMap) map).get(groupName);
            if (num != null) {
                iIntValue = num.intValue();
                map.put(groupName, Integer.valueOf(iIntValue + 1));
            } else {
                map.put(groupName, 1);
                iIntValue = 0;
            }
            interfaceC137060sdm.LJJII(groupName);
            interfaceC137060sdm.LJJI(iIntValue);
        }
    }
}
