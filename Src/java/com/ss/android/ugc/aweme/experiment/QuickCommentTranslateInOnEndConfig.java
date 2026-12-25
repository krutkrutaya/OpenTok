package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuickCommentTranslateInOnEndConfig implements Serializable {

    @03EW("fix_deferred_transit_in_guard")
    public final boolean fixDeferredTransitInGuard;

    @03EW("fix_quick_comment_transition_lifecycle")
    public final boolean fixQuickCommentTransitionLifecycle;

    @03EW("ignore_strategy_adjustment_check")
    public final boolean ignoreStrategyAdjustmentCheck;

    @03EW("only_invoke_on_end_when_visible")
    public final boolean onlyInvokeOnEndWhenVisible;

    @03EW("reset_helper_on_rebind")
    public final boolean resetHelperOnRebind;

    public QuickCommentTranslateInOnEndConfig() {
        this(false, false, false, false, false);
    }

    public QuickCommentTranslateInOnEndConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.ignoreStrategyAdjustmentCheck = z;
        this.onlyInvokeOnEndWhenVisible = z2;
        this.fixDeferredTransitInGuard = z3;
        this.resetHelperOnRebind = z4;
        this.fixQuickCommentTransitionLifecycle = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCommentTranslateInOnEndConfig)) {
            return false;
        }
        QuickCommentTranslateInOnEndConfig quickCommentTranslateInOnEndConfig = (QuickCommentTranslateInOnEndConfig) obj;
        return this.ignoreStrategyAdjustmentCheck == quickCommentTranslateInOnEndConfig.ignoreStrategyAdjustmentCheck && this.onlyInvokeOnEndWhenVisible == quickCommentTranslateInOnEndConfig.onlyInvokeOnEndWhenVisible && this.fixDeferredTransitInGuard == quickCommentTranslateInOnEndConfig.fixDeferredTransitInGuard && this.resetHelperOnRebind == quickCommentTranslateInOnEndConfig.resetHelperOnRebind && this.fixQuickCommentTransitionLifecycle == quickCommentTranslateInOnEndConfig.fixQuickCommentTransitionLifecycle;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.ignoreStrategyAdjustmentCheck) * 31) + 00fM.T2(this.onlyInvokeOnEndWhenVisible)) * 31) + 00fM.T2(this.fixDeferredTransitInGuard)) * 31) + 00fM.T2(this.resetHelperOnRebind)) * 31) + 00fM.T2(this.fixQuickCommentTransitionLifecycle);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCommentTranslateInOnEndConfig(ignoreStrategyAdjustmentCheck=");
        sbLIZ.append(this.ignoreStrategyAdjustmentCheck);
        sbLIZ.append(", onlyInvokeOnEndWhenVisible=");
        sbLIZ.append(this.onlyInvokeOnEndWhenVisible);
        sbLIZ.append(", fixDeferredTransitInGuard=");
        sbLIZ.append(this.fixDeferredTransitInGuard);
        sbLIZ.append(", resetHelperOnRebind=");
        sbLIZ.append(this.resetHelperOnRebind);
        sbLIZ.append(", fixQuickCommentTransitionLifecycle=");
        sbLIZ.append(this.fixQuickCommentTransitionLifecycle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
