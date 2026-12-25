package com.sun.jna.ptr;

import X.00fM;
import com.sun.jna.Pointer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FloatByReference extends ByReference {
    public FloatByReference() {
        this(0.0f);
    }

    public FloatByReference(float f) {
        super(4);
        setValue(f);
    }

    public float getValue() {
        return getPointer().getFloat(0L);
    }

    public void setValue(float f) {
        getPointer().setFloat(0L, f);
    }

    @Override // com.sun.jna.ptr.ByReference, com.sun.jna.PointerType
    public String toString() {
        return 00fM.k4("float@0x%x=%s", new Object[]{Long.valueOf(Pointer.nativeValue(getPointer())), Float.valueOf(getValue())});
    }
}
