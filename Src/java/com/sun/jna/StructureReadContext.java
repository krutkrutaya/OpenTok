package com.sun.jna;

import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StructureReadContext extends FromNativeContext {
    public Field field;
    public Structure structure;

    public StructureReadContext(Structure structure, Field field) {
        super(field.getType());
        this.structure = structure;
        this.field = field;
    }

    public Field getField() {
        return this.field;
    }

    public Structure getStructure() {
        return this.structure;
    }
}
