package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CommentTopBarTemplateType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CommentTopBarTemplateType[] $VALUES;
    public static final CommentTopBarTemplateType UNKNOWN_TEMPLATE = new CommentTopBarTemplateType("UNKNOWN_TEMPLATE", 0);
    public static final CommentTopBarTemplateType ANCHOR_TYPE = new CommentTopBarTemplateType("ANCHOR_TYPE", 1);
    public static final CommentTopBarTemplateType SEARCH_TYPE = new CommentTopBarTemplateType("SEARCH_TYPE", 2);

    public static final /* synthetic */ CommentTopBarTemplateType[] $values() {
        return new CommentTopBarTemplateType[]{UNKNOWN_TEMPLATE, ANCHOR_TYPE, SEARCH_TYPE};
    }

    static {
        CommentTopBarTemplateType[] commentTopBarTemplateTypeArr$values = $values();
        $VALUES = commentTopBarTemplateTypeArr$values;
        $ENTRIES = new 02yl(commentTopBarTemplateTypeArr$values);
    }

    public CommentTopBarTemplateType(String str, int i) {
    }

    public static 02yk<CommentTopBarTemplateType> getEntries() {
        return $ENTRIES;
    }

    public static CommentTopBarTemplateType valueOf(String str) {
        return (CommentTopBarTemplateType) 07Xq.LIZ(CommentTopBarTemplateType.class, str);
    }

    public static CommentTopBarTemplateType[] values() {
        return (CommentTopBarTemplateType[]) $VALUES.clone();
    }
}
