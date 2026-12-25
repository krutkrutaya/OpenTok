package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FunctionParameterContext extends ToNativeContext {
    public Object[] args;
    public Function function;
    public int index;

    public FunctionParameterContext(Function function, Object[] objArr, int i) {
        this.function = function;
        this.args = objArr;
        this.index = i;
    }

    public Function getFunction() {
        return this.function;
    }

    public int getParameterIndex() {
        return this.index;
    }

    public Object[] getParameters() {
        return this.args;
    }
}
