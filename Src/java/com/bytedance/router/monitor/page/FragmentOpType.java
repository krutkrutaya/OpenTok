package com.bytedance.router.monitor.page;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum FragmentOpType {
    OP_ADD("add"),
    OP_REPLACE("replace"),
    OP_REMOVE("remove"),
    OP_HIDE("hide"),
    OP_SHOW("show"),
    OP_DETACH("detach"),
    OP_ATTACH("attach");

    public final String methodName;

    FragmentOpType(String str) {
        this.methodName = str;
    }

    public static FragmentOpType valueOf(String str) {
        return (FragmentOpType) 07Xq.LIZ(FragmentOpType.class, str);
    }

    public final String getMethodName() {
        return this.methodName;
    }
}
