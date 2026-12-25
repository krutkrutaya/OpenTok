package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.w1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CalendarCapability {

    @03EW("available_commands")
    public final List<String> availableCommands;

    @03EW("command_version")
    public final int commandVersion;

    @03EW("permission")
    public final String permission;

    @03EW("platform")
    public final String platform;

    public CalendarCapability() {
        this(null, null, null, 0, 15, null);
    }

    public CalendarCapability(List<String> list, String str, String str2, int i) {
        this.availableCommands = list;
        this.platform = str;
        this.permission = str2;
        this.commandVersion = i;
    }

    public CalendarCapability(List list, String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? w1.a : str, (i2 & 4) != 0 ? "none" : str2, (i2 & 8) != 0 ? 1 : i);
    }
}
