package com.orbu.core.init;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HardBlockConfig {

    @03EW("allowed_code_list")
    public final List<Integer> allowedCodeList;

    @03EW("allowed_dfid_list")
    public final List<String> allowedDFIDList;

    @03EW("block_channel_list")
    public final List<String> blockChannelList;

    @03EW("enable_cleanup_on_rule_mismatch")
    public final boolean enableCleanupOnRuleMismatch;

    @03EW("enable_unblock_on_rule_mismatch")
    public final boolean enableUnBlockOnRuleMismatch;

    @03EW("target_rule_hash_list")
    public final List<String> targetBlockRuleHashList;

    @03EW("target_rule_group_list")
    public final List<String> targetRuleGroupList;

    public HardBlockConfig(List<String> list, List<Integer> list2, List<String> list3, List<String> list4, List<String> list5, boolean z, boolean z2) {
        this.blockChannelList = list;
        this.allowedCodeList = list2;
        this.allowedDFIDList = list3;
        this.targetRuleGroupList = list4;
        this.targetBlockRuleHashList = list5;
        this.enableCleanupOnRuleMismatch = z;
        this.enableUnBlockOnRuleMismatch = z2;
    }
}
