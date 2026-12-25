package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JSs;
import X.0JUM;
import X.10t8;
import X.10tA;
import X.10tC;
import X.C19nA;
import X.C19o9;
import X.C1A59;
import X.C1AK7;
import X.C2346019qs;
import X.C2346919rb;
import X.C2349019rw;
import X.C238201A4o;
import X.EnumC2347119rd;
import X.EnumC238251A4t;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS5S1310000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1310000_32_I1(C1A59 c1a59, C1A59 c1a592, Map<String, String> map, boolean z, Integer num, String str) {
        super(1);
        this.$t = str;
        this.l1 = c1a59;
        this.l2 = c1a592;
        this.z4 = map;
        this.l3 = z;
        this.s0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1310000_32_I1(MessageViewModel messageViewModel, MessageViewModel messageViewModel2, List<? extends 10tC> list, String str, Message message, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l1 = messageViewModel;
        this.l2 = messageViewModel2;
        this.s0 = list;
        this.l3 = str;
        this.z4 = message;
    }

    public static final Object invoke$0(AwS5S1310000_32_I1 awS5S1310000_32_I1, Object obj) {
        int iLIZ;
        String str;
        String str2;
        String str3;
        TakoAutoSendData takoAutoSendData = (TakoAutoSendData) obj;
        takoAutoSendData.setImagePathList(((C1A59) awS5S1310000_32_I1.l1).LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) awS5S1310000_32_I1.l2);
        C1A59 c1a59 = (C1A59) awS5S1310000_32_I1.l1;
        String str4 = awS5S1310000_32_I1.s0;
        String str5 = "";
        if (c1a59.LIZLLL) {
            TakoAITemplates takoAITemplates = c1a59.LIZJ;
            if (takoAITemplates == null || (str3 = takoAITemplates.templateId) == null) {
                str3 = "";
            }
            linkedHashMap.put("template_id", str3);
            linkedHashMap.put("mode", "create_image");
            linkedHashMap.put("mode_source", c1a59.LJ);
            if (str4 != null) {
                linkedHashMap.put("generate_type", str4);
            }
        }
        if (c1a59.LIZ()) {
            linkedHashMap.put("skill_mode", EnumC238251A4t.TASK.getSkillModeType());
            linkedHashMap.put("switch_source", "passive");
            linkedHashMap.put("mode_source", "task_mode");
        }
        takoAutoSendData.setMobParams(linkedHashMap);
        if (((C1A59) awS5S1310000_32_I1.l1).LIZ()) {
            iLIZ = 10;
        } else if (awS5S1310000_32_I1.z4) {
            C1AK7.LIZ.getClass();
            iLIZ = C1AK7.LIZ() ? C238201A4o.LIZ((Integer) awS5S1310000_32_I1.l3) : 4;
        } else {
            iLIZ = 0;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C1A59 c1a592 = (C1A59) awS5S1310000_32_I1.l1;
        boolean z = awS5S1310000_32_I1.z4;
        if (c1a592.LIZLLL) {
            Gson gsonLIZ = 0JUM.LIZ();
            TakoAITemplates takoAITemplates2 = c1a592.LIZJ;
            if (takoAITemplates2 == null || (str = takoAITemplates2.taskType) == null) {
                str = "";
            }
            linkedHashMap2.put("creative_task_info", GsonProtectorUtils.toJson(gsonLIZ, new TakoCreativeTaskInfo(str)));
            linkedHashMap2.put("mode_source", c1a592.LJ);
            if (z) {
                TakoAITemplates takoAITemplates3 = c1a592.LIZJ;
                if (takoAITemplates3 != null && (str2 = takoAITemplates3.templateId) != null) {
                    str5 = str2;
                }
                linkedHashMap2.put("image_template_id", str5);
            }
        }
        String str6 = c1a592.LJIIJJI;
        if (str6 != null && str6.length() > 0) {
            linkedHashMap2.put("skills_agent_input", str6);
        }
        if (c1a592.LIZ()) {
            linkedHashMap2.put("input_skill_mode", EnumC238251A4t.TASK.getSkillModeType());
            linkedHashMap2.put("mode_source", "task_mode");
        }
        takoAutoSendData.setRequestInfo(new TakoEntranceRequestInfo(null, null, null, linkedHashMap2, Integer.valueOf(iLIZ), (Integer) awS5S1310000_32_I1.l3, null));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1310000_32_I1 awS5S1310000_32_I1, Object obj) {
        C19nA c19nA;
        C19o9 c19o9;
        Message messageLIZ;
        TakoMixFeed takoMixFeedLJIIIZ;
        C2349019rw c2349019rw = (C2349019rw) obj;
        MessageViewModel messageViewModel = (MessageViewModel) awS5S1310000_32_I1.l1;
        ArrayList arrayList = new ArrayList();
        List list = (List) awS5S1310000_32_I1.l2;
        String str = awS5S1310000_32_I1.s0;
        Iterable iterable = (Iterable) c2349019rw.LL.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            10tC r9 = (10tC) obj2;
            if (!C2346919rb.LIZ(r9)) {
                Message messageLIZ2 = 10t8.LIZ(r9);
                if (!Intrinsics.LJI(messageLIZ2 != null ? messageLIZ2.uuid : null, str) && ((messageLIZ = 10t8.LIZ(r9)) == null || messageLIZ.msgType != -6000)) {
                    Message messageLIZ3 = 10t8.LIZ(r9);
                    if (messageLIZ3 == null || (takoMixFeedLJIIIZ = messageLIZ3.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != -8002) {
                        arrayList2.add(obj2);
                    }
                }
            }
        }
        arrayList.addAll(arrayList2);
        arrayList.addAll(list);
        084X r12 = new 084X(arrayList);
        MessageViewModel messageViewModel2 = (MessageViewModel) awS5S1310000_32_I1.l1;
        String str2 = awS5S1310000_32_I1.s0;
        Message message = (Message) awS5S1310000_32_I1.l3;
        boolean z = awS5S1310000_32_I1.z4;
        messageViewModel2.Jc3(arrayList, EnumC2347119rd.ASK_QUESTION_BEFORE, new C2346019qs(str2, false, false, false, null, null, null, null, null, null, null, false, null, 8190));
        messageViewModel2.Jc3(arrayList, EnumC2347119rd.NEW, new C2346019qs(null, false, false, false, Collections.singletonList(message), null, null, null, null, null, null, false, null, 8175));
        if (0JSs.LIZ() && z && (c19nA = messageViewModel2.LLLZ) != null && (c19o9 = c19nA.LIZIZ) != null) {
            c19o9.LJ = false;
        }
        return messageViewModel.Ob3(C2349019rw.LIZ(c2349019rw, r12, false, true, null, null, false, false, new 10tA(false, false, 895), null, true, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -1158, 7), true);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
