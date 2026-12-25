package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C0HLT;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatRoomTitleBarLabelConf extends IBusinessConfig {
    public static final C0HLT Companion = new Object() { // from class: X.0HLT
    };

    @03EW("title")
    public final String label;

    public ChatRoomTitleBarLabelConf() {
        this(null);
    }

    public ChatRoomTitleBarLabelConf(String str) {
        this.label = str;
    }

    public final ChatRoomTitleBarLabelConf copy(String str) {
        return new ChatRoomTitleBarLabelConf(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChatRoomTitleBarLabelConf) && Intrinsics.LJI(this.label, ((ChatRoomTitleBarLabelConf) obj).label);
    }

    public final String getLabel() {
        return this.label;
    }

    public int hashCode() {
        String str = this.label;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatRoomTitleBarLabelConf(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
