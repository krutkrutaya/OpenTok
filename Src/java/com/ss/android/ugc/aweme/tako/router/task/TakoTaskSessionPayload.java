package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.C1A0C;
import X.EnumC238171A4l;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskSessionPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("behavior")
    public final TakoTaskBehaviorParams behavior;

    @03EW("carried_up")
    public final TakoTaskCarriedUpParams carriedUp;

    @03EW("container")
    public final TakoTaskContainerParams container;

    @03EW("content")
    public final TakoTaskContentParams content;

    @03EW("creative")
    public final TakoTaskCreativeParams creative;

    @03EW("inspiration_tab_type")
    public final Integer inspirationTabType;

    @03EW("interact")
    public final TakoTaskInteractParams interact;

    @03EW("msg_send_type")
    public final Integer msgSendType;

    @03EW("multi_language_interfere_key")
    public final String multiLanguageInterfereKey;

    @03EW("return_template_item")
    public final String returnTemplateItemJson;

    @03EW("skill")
    public final TakoTaskSkillParams skill;

    @03EW("tracker_send_type")
    public final String trackerSendType;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTaskSessionPayload() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0);
    }

    public TakoTaskSessionPayload(TakoTaskContainerParams takoTaskContainerParams, TakoTaskContentParams takoTaskContentParams, TakoTaskSkillParams takoTaskSkillParams, TakoTaskCreativeParams takoTaskCreativeParams, TakoTaskCarriedUpParams takoTaskCarriedUpParams, TakoTaskBehaviorParams takoTaskBehaviorParams, TakoTaskInteractParams takoTaskInteractParams, String str, Integer num, String str2, Integer num2, String str3) {
        this.container = takoTaskContainerParams;
        this.content = takoTaskContentParams;
        this.skill = takoTaskSkillParams;
        this.creative = takoTaskCreativeParams;
        this.carriedUp = takoTaskCarriedUpParams;
        this.behavior = takoTaskBehaviorParams;
        this.interact = takoTaskInteractParams;
        this.returnTemplateItemJson = str;
        this.inspirationTabType = num;
        this.trackerSendType = str2;
        this.msgSendType = num2;
        this.multiLanguageInterfereKey = str3;
    }

    public /* synthetic */ TakoTaskSessionPayload(TakoTaskContainerParams takoTaskContainerParams, TakoTaskContentParams takoTaskContentParams, TakoTaskSkillParams takoTaskSkillParams, TakoTaskCreativeParams takoTaskCreativeParams, TakoTaskCarriedUpParams takoTaskCarriedUpParams, TakoTaskBehaviorParams takoTaskBehaviorParams, TakoTaskInteractParams takoTaskInteractParams, String str, Integer num, String str2, Integer num2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new TakoTaskContainerParams(C1A0C.FULL_SCREEN, null, null, null, null) : takoTaskContainerParams, (i & 2) != 0 ? new TakoTaskContentParams(null, null, EnumC238171A4l.AUTO_SEND, null, null, null) : takoTaskContentParams, (i & 4) != 0 ? null : takoTaskSkillParams, (i & 8) != 0 ? null : takoTaskCreativeParams, (i & 16) != 0 ? null : takoTaskCarriedUpParams, (i & 32) != 0 ? null : takoTaskBehaviorParams, (i & 64) != 0 ? null : takoTaskInteractParams, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : num, (i & 512) != 0 ? null : str2, (i & 1024) != 0 ? null : num2, (i & 2048) == 0 ? str3 : null);
    }

    public final TakoTaskSessionPayload copy(TakoTaskContainerParams takoTaskContainerParams, TakoTaskContentParams takoTaskContentParams, TakoTaskSkillParams takoTaskSkillParams, TakoTaskCreativeParams takoTaskCreativeParams, TakoTaskCarriedUpParams takoTaskCarriedUpParams, TakoTaskBehaviorParams takoTaskBehaviorParams, TakoTaskInteractParams takoTaskInteractParams, String str, Integer num, String str2, Integer num2, String str3) {
        return new TakoTaskSessionPayload(takoTaskContainerParams, takoTaskContentParams, takoTaskSkillParams, takoTaskCreativeParams, takoTaskCarriedUpParams, takoTaskBehaviorParams, takoTaskInteractParams, str, num, str2, num2, str3);
    }
}
