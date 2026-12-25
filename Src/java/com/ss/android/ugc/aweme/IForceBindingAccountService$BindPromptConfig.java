package com.ss.android.ugc.aweme;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IForceBindingAccountService$BindPromptConfig {

    @C03EW("buttons")
    public final List<IForceBindingAccountService$BindPromptButtonConfig> buttons;

    @C03EW("description_string")
    public final String descriptionString;

    @C03EW("disclaimer_type")
    public final int disclaimerType;

    @C03EW("freq_control_max_count_behavior")
    public final String freqControlMaxCountBehavior;

    @C03EW("frequency_control")
    public final IForceBindingAccountService.FrequencyControl frequencyControl;

    @C03EW("frequency_control_strategy")
    public final IForceBindingAccountService.FrequencyControlStrategy frequencyControlStrategy;

    @C03EW("frequency_group")
    public final IForceBindingAccountService.FrequencyGroup frequencyGroup;

    @C03EW("group_id")
    public final int groupId;

    @C03EW("is_skippable")
    public final boolean isSkippable;

    @C03EW("masked_account")
    public final String maskedAccount;

    @C03EW("next_prompt")
    public final IForceBindingAccountService$NextPrompt nextPrompt;

    @C03EW("non1p_binding_type")
    public final Integer non1PBindingType;

    @C03EW("pages")
    public final List<String> pages;

    @C03EW("project_id")
    public final Integer projectId;

    @C03EW("project_tag")
    public final String projectTag;

    @C03EW("show_learn_more")
    public final boolean shouldShowLearnMore;

    @C03EW("show_close_button")
    public final boolean showCloseBtn;

    @C03EW("style")
    public final String style;

    @C03EW("text_fields")
    public final List<IForceBindingAccountService$TextFieldData> textFields;

    @C03EW("title_string")
    public final String titleString;

    public IForceBindingAccountService$BindPromptConfig() {
        this(0, null, null, null, null, null, null, false, null, null, null, null, null, false, 0, null, null, false, null, null, 1048575, null);
    }

    public IForceBindingAccountService$BindPromptConfig(int i, Integer num, IForceBindingAccountService.FrequencyGroup frequencyGroup, String str, String str2, List<IForceBindingAccountService$TextFieldData> list, List<IForceBindingAccountService$BindPromptButtonConfig> list2, boolean z, IForceBindingAccountService.FrequencyControl frequencyControl, IForceBindingAccountService.FrequencyControlStrategy frequencyControlStrategy, List<String> list3, String str3, Integer num2, boolean z2, int i2, String str4, String str5, boolean z3, IForceBindingAccountService$NextPrompt iForceBindingAccountService$NextPrompt, String str6) {
        this.groupId = i;
        this.projectId = num;
        this.frequencyGroup = frequencyGroup;
        this.titleString = str;
        this.descriptionString = str2;
        this.textFields = list;
        this.buttons = list2;
        this.isSkippable = z;
        this.frequencyControl = frequencyControl;
        this.frequencyControlStrategy = frequencyControlStrategy;
        this.pages = list3;
        this.maskedAccount = str3;
        this.non1PBindingType = num2;
        this.showCloseBtn = z2;
        this.disclaimerType = i2;
        this.style = str4;
        this.freqControlMaxCountBehavior = str5;
        this.shouldShowLearnMore = z3;
        this.nextPrompt = iForceBindingAccountService$NextPrompt;
        this.projectTag = str6;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public IForceBindingAccountService$BindPromptConfig(int i, Integer num, IForceBindingAccountService.FrequencyGroup frequencyGroup, String str, String str2, List list, List list2, boolean z, IForceBindingAccountService.FrequencyControl frequencyControl, IForceBindingAccountService.FrequencyControlStrategy frequencyControlStrategy, List list3, String str3, Integer num2, boolean z2, int i2, String str4, String str5, boolean z3, IForceBindingAccountService$NextPrompt iForceBindingAccountService$NextPrompt, String str6, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        IForceBindingAccountService$NextPrompt iForceBindingAccountService$NextPrompt2 = iForceBindingAccountService$NextPrompt;
        String str7 = str5;
        String str8 = str4;
        int i4 = i2;
        boolean z4 = z2;
        Integer num3 = num2;
        String str9 = str3;
        List list4 = list3;
        IForceBindingAccountService.FrequencyControlStrategy frequencyControlStrategy2 = frequencyControlStrategy;
        IForceBindingAccountService.FrequencyControl frequencyControl2 = frequencyControl;
        boolean z5 = z;
        List list5 = list2;
        List list6 = list;
        String str10 = str2;
        String str11 = str;
        IForceBindingAccountService.FrequencyGroup frequencyGroup2 = frequencyGroup;
        Integer num4 = num;
        this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? null : num4, (i3 & 4) != 0 ? null : frequencyGroup2, (i3 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str11, (i3 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str10, (i3 & 32) != 0 ? null : list6, (i3 & 64) != 0 ? C03FD.INSTANCE : list5, (i3 & 128) != 0 ? true : z5, (i3 & 256) != 0 ? null : frequencyControl2, (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : frequencyControlStrategy2, (i3 & Segment.SHARE_MINIMUM) != 0 ? null : list4, (i3 & 2048) != 0 ? null : str9, (i3 & 4096) != 0 ? null : num3, (i3 & 8192) != 0 ? false : z4, (i3 & 16384) != 0 ? 1 : i4, (32768 & i3) != 0 ? "dialog" : str8, (65536 & i3) != 0 ? null : str7, (131072 & i3) == 0 ? z3 : false, (262144 & i3) != 0 ? new IForceBindingAccountService$NextPrompt(new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false)) : iForceBindingAccountService$NextPrompt2, (i3 & 524288) == 0 ? str6 : _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
