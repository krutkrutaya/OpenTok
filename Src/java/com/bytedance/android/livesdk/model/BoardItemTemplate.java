package com.bytedance.android.livesdk.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardItemTemplate {

    @03EW("template_char_limit")
    public int templateCharLimit;

    @03EW("template_id")
    public long templateId;

    @03EW("template_keyboard_type")
    public int templateKeyboardType;

    @03EW("template_content")
    public String templateContent = "";

    @03EW("template_starling_key")
    public String templateStarlingKey = "";

    @03EW("template_hint_content")
    public String templateHintContent = "";

    @03EW("template_hint_starling_key")
    public String templateHintStarlingKey = "";

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof BoardItemTemplate) || this.templateId != ((BoardItemTemplate) obj).templateId) {
            return false;
        }
        String str = this.templateContent;
        return Intrinsics.LJI(str, str);
    }
}
