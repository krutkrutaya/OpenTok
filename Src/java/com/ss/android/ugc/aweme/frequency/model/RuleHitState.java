package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RuleHitState implements Serializable {

    @03EW("create_time")
    public final long createTime;

    @03EW("hit_rule_id")
    public final List<String> hitRuleIds;

    @03EW("is_hit")
    public final Boolean isHit;

    @03EW("outreach_key")
    public final String outreachKey;

    @03EW("rule_strategy")
    public final String ruleStrategy;

    @03EW("unique_key")
    public final String uniqueKey;

    public RuleHitState() {
        this(null, null, null, null, null, System.currentTimeMillis());
    }

    public RuleHitState(String str, String str2, Boolean bool, List<String> list, String str3, long j) {
        this.uniqueKey = str;
        this.outreachKey = str2;
        this.isHit = bool;
        this.hitRuleIds = list;
        this.ruleStrategy = str3;
        this.createTime = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RuleHitState)) {
            return false;
        }
        RuleHitState ruleHitState = (RuleHitState) obj;
        return Intrinsics.LJI(this.uniqueKey, ruleHitState.uniqueKey) && Intrinsics.LJI(this.outreachKey, ruleHitState.outreachKey) && Intrinsics.LJI(this.isHit, ruleHitState.isHit) && Intrinsics.LJI(this.hitRuleIds, ruleHitState.hitRuleIds) && Intrinsics.LJI(this.ruleStrategy, ruleHitState.ruleStrategy) && this.createTime == ruleHitState.createTime;
    }

    public final Boolean isHit() {
        return this.isHit;
    }
}
