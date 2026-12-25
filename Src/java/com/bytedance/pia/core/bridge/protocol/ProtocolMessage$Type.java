package com.bytedance.pia.core.bridge.protocol;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ProtocolMessage$Type {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ProtocolMessage$Type[] $VALUES;

    @03EW("invocation")
    public static final ProtocolMessage$Type Invocation = new ProtocolMessage$Type("Invocation", 0);

    @03EW("callback")
    public static final ProtocolMessage$Type Callback = new ProtocolMessage$Type("Callback", 1);

    public static final /* synthetic */ ProtocolMessage$Type[] $values() {
        return new ProtocolMessage$Type[]{Invocation, Callback};
    }

    static {
        ProtocolMessage$Type[] protocolMessage$TypeArr$values = $values();
        $VALUES = protocolMessage$TypeArr$values;
        $ENTRIES = new 02yl(protocolMessage$TypeArr$values);
    }

    public ProtocolMessage$Type(String str, int i) {
    }

    public static 02yk<ProtocolMessage$Type> getEntries() {
        return $ENTRIES;
    }

    public static ProtocolMessage$Type valueOf(String str) {
        return (ProtocolMessage$Type) 07Xq.LIZ(ProtocolMessage$Type.class, str);
    }

    public static ProtocolMessage$Type[] values() {
        return (ProtocolMessage$Type[]) $VALUES.clone();
    }
}
