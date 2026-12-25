package com.ss.android.ugc.aweme.feed.model.prompt;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PromptRecTagType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PromptRecTagType[] $VALUES;
    public final long value;
    public static final PromptRecTagType INTERACTIVE_REC_TAG_TYPE_TRIGGER = new PromptRecTagType("INTERACTIVE_REC_TAG_TYPE_TRIGGER", 0, 1);
    public static final PromptRecTagType INTERACTIVE_REC_TAG_TYPE_RANDOM = new PromptRecTagType("INTERACTIVE_REC_TAG_TYPE_RANDOM", 1, 2);

    public static final /* synthetic */ PromptRecTagType[] $values() {
        return new PromptRecTagType[]{INTERACTIVE_REC_TAG_TYPE_TRIGGER, INTERACTIVE_REC_TAG_TYPE_RANDOM};
    }

    static {
        PromptRecTagType[] promptRecTagTypeArr$values = $values();
        $VALUES = promptRecTagTypeArr$values;
        $ENTRIES = new 02yl(promptRecTagTypeArr$values);
    }

    public PromptRecTagType(String str, int i, long j) {
        this.value = j;
    }

    public static 02yk<PromptRecTagType> getEntries() {
        return $ENTRIES;
    }

    public static PromptRecTagType valueOf(String str) {
        return (PromptRecTagType) C309207Xq.LIZ(PromptRecTagType.class, str);
    }

    public static PromptRecTagType[] values() {
        return (PromptRecTagType[]) $VALUES.clone();
    }

    public final long getValue() {
        return this.value;
    }
}
