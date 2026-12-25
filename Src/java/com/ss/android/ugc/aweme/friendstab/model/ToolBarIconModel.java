package com.ss.android.ugc.aweme.friendstab.model;

import X.EnumC77300BNs;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ToolBarIconModel {
    public final String contentDescription;
    public final View customizedView;
    public final boolean hasDot;
    public final Integer heatSize;
    public final int iconRes;
    public final String imageUrl;
    public final boolean isCycle;
    public final Function0<Unit> onClick;
    public final int tintColor;
    public final EnumC77300BNs type;
    public final boolean useTuxIcon;

    public ToolBarIconModel() {
        this(false, 0, 0, EnumC77300BNs.DEFAULT, false, null, null, null, null, true, null);
    }

    public ToolBarIconModel(boolean z, int i, int i2, EnumC77300BNs enumC77300BNs, boolean z2, String str, View view, String str2, Integer num, boolean z3, Function0<Unit> function0) {
        this.hasDot = z;
        this.iconRes = i;
        this.tintColor = i2;
        this.type = enumC77300BNs;
        this.isCycle = z2;
        this.imageUrl = str;
        this.customizedView = view;
        this.contentDescription = str2;
        this.heatSize = num;
        this.useTuxIcon = z3;
        this.onClick = function0;
    }

    public final boolean isCycle() {
        return this.isCycle;
    }
}
