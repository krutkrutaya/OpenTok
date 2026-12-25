package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GenerateFailClientAction {

    @03EW("action_type")
    public final ActionType actionType;

    @03EW("button_text")
    public final String buttonText;

    @03EW("hint_text")
    public final String hintText;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class ActionType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ ActionType[] $VALUES;

        @03EW("retry")
        public static final ActionType RETRY = new ActionType("RETRY", 0);

        @03EW("open_paywall")
        public static final ActionType OPEN_PAYWALL = new ActionType("OPEN_PAYWALL", 1);

        @03EW("app_upgrade")
        public static final ActionType APP_UPGRADE = new ActionType("APP_UPGRADE", 2);

        public static final /* synthetic */ ActionType[] $values() {
            return new ActionType[]{RETRY, OPEN_PAYWALL, APP_UPGRADE};
        }

        static {
            ActionType[] actionTypeArr$values = $values();
            $VALUES = actionTypeArr$values;
            $ENTRIES = new 02yl(actionTypeArr$values);
        }

        public ActionType(String str, int i) {
        }

        public static 02yk<ActionType> getEntries() {
            return $ENTRIES;
        }

        public static ActionType valueOf(String str) {
            return (ActionType) 07Xq.LIZ(ActionType.class, str);
        }

        public static ActionType[] values() {
            return (ActionType[]) $VALUES.clone();
        }
    }

    public GenerateFailClientAction() {
        this(null, null, null);
    }

    public GenerateFailClientAction(String str, String str2, ActionType actionType) {
        this.hintText = str;
        this.buttonText = str2;
        this.actionType = actionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateFailClientAction)) {
            return false;
        }
        GenerateFailClientAction generateFailClientAction = (GenerateFailClientAction) obj;
        return Intrinsics.LJI(this.hintText, generateFailClientAction.hintText) && Intrinsics.LJI(this.buttonText, generateFailClientAction.buttonText) && this.actionType == generateFailClientAction.actionType;
    }

    public final int hashCode() {
        String str = this.hintText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ActionType actionType = this.actionType;
        return iHashCode2 + (actionType != null ? actionType.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerateFailClientAction(hintText=");
        sbLIZ.append(this.hintText);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
