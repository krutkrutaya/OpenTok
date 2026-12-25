package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderInputInfo {
    public static final TypeAdapter ADAPTER = new TextHeaderInputInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("add_default_shadow_when_no_stroke")
    public boolean addDefaultShadowWhenNoStroke;

    @03EW("fix_selection_direction")
    public boolean fixSelectionDirection;

    @03EW("fix_text_header_display_bug")
    public boolean fixTextHeaderDisplayBug;

    @03EW("fix_text_header_max_lines")
    public boolean fixTextHeaderMaxLines;

    @03EW("max_char_count_limit")
    public int maxCharCountLimit;

    @03EW("max_lines_count_limit")
    public int maxLinesCountLimit;

    @03EW("not_measure_by_self")
    public boolean notMeasureBySelf;

    @03EW("recommend_default_max_text_size")
    public float recommendDefMaxTextSize;

    @03EW("stroke_multiple_size")
    public float strokeMultipleSize;

    public TextHeaderInputInfo() {
        this(32, 2, true, 2.0f, true, 18.0f, true, true, true);
    }

    public TextHeaderInputInfo(int i, int i2, boolean z, float f, boolean z2, float f2, boolean z3, boolean z4, boolean z5) {
        this.maxCharCountLimit = i;
        this.maxLinesCountLimit = i2;
        this.notMeasureBySelf = z;
        this.strokeMultipleSize = f;
        this.fixSelectionDirection = z2;
        this.recommendDefMaxTextSize = f2;
        this.fixTextHeaderDisplayBug = z3;
        this.addDefaultShadowWhenNoStroke = z4;
        this.fixTextHeaderMaxLines = z5;
    }
}
