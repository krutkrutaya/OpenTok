package com.ss.ugc.live.sdk.message.data;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NodeStatus {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ NodeStatus[] $VALUES;
    public final int value;
    public static final NodeStatus SUCCESS = new NodeStatus("SUCCESS", 0, 0);
    public static final NodeStatus ERROR = new NodeStatus("ERROR", 1, 1);

    public static final /* synthetic */ NodeStatus[] $values() {
        return new NodeStatus[]{SUCCESS, ERROR};
    }

    static {
        NodeStatus[] nodeStatusArr$values = $values();
        $VALUES = nodeStatusArr$values;
        $ENTRIES = new C757902yl(nodeStatusArr$values);
    }

    public NodeStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<NodeStatus> getEntries() {
        return $ENTRIES;
    }

    public static NodeStatus valueOf(String str) {
        return (NodeStatus) 07Xq.LIZ(NodeStatus.class, str);
    }

    public static NodeStatus[] values() {
        return (NodeStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
