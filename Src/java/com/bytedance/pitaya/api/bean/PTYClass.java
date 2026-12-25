package com.bytedance.pitaya.api.bean;

import X.C171620pjy;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class PTYClass implements ReflectionCall {
    public static final C171620pjy Companion = new Object() { // from class: X.0pjy
    };
    public final String bindID;
    public final int classType;

    public PTYClass() {
        this(4);
    }

    public PTYClass(int i) {
        this.classType = i;
        this.bindID = UUID.randomUUID().toString();
    }

    public final String getBindID$pitayacore_release() {
        return this.bindID;
    }

    public final int getClassType() {
        return this.classType;
    }

    public String toString() {
        return this.bindID;
    }
}
