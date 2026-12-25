package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchBffSection {

    @03EW("id")
    public final String id;

    @03EW("is_dynamic_sticky")
    public final boolean isDynamicSticky;

    @03EW("is_sticky")
    public final boolean isSticky;

    @03EW("item_style")
    public final MixStyle itemStyle;

    @03EW("items")
    public final List<SearchBffItem> items;

    @03EW("order")
    public final int order;

    @03EW("section_style")
    public final MixStyle sectionStyle;

    @03EW("type")
    public final long type;

    public SearchBffSection() {
        this(null, 0L, 0, null, false, false, null, null, 255, null);
    }

    public SearchBffSection(String str, long j, int i, List<SearchBffItem> list, boolean z, boolean z2, MixStyle mixStyle, MixStyle mixStyle2) {
        this.id = str;
        this.type = j;
        this.order = i;
        this.items = list;
        this.isSticky = z;
        this.isDynamicSticky = z2;
        this.sectionStyle = mixStyle;
        this.itemStyle = mixStyle2;
    }

    public SearchBffSection(String str, long j, int i, List list, boolean z, boolean z2, MixStyle mixStyle, MixStyle mixStyle2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0L : j, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? false : z, (i2 & 32) == 0 ? z2 : false, (i2 & 64) != 0 ? null : mixStyle, (i2 & 128) == 0 ? mixStyle2 : null);
    }
}
