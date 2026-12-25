package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FunctionResultContext extends FromNativeContext {
    public Object[] args;
    public Function function;

    public FunctionResultContext(Class<?> cls, Function function, Object[] objArr) {
        super(cls);
        this.function = function;
        this.args = objArr;
    }

    public Object[] getArguments() {
        return this.args;
    }

    public Function getFunction() {
        return this.function;
    }
}
