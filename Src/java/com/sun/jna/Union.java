package com.sun.jna;

import X.02y4;
import com.sun.jna.Structure;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Union extends Structure {
    public Structure.StructField activeField;

    public Union() {
    }

    public Union(Pointer pointer) {
        super(pointer);
    }

    public Union(Pointer pointer, int i) {
        super(pointer, i);
    }

    public Union(Pointer pointer, int i, TypeMapper typeMapper) {
        super(pointer, i, typeMapper);
    }

    public Union(TypeMapper typeMapper) {
        super(typeMapper);
    }

    private Structure.StructField findField(Class<?> cls) {
        ensureAllocated();
        for (Structure.StructField structField : fields().values()) {
            if (structField.type.isAssignableFrom(cls)) {
                return structField;
            }
        }
        return null;
    }

    @Override // com.sun.jna.Structure
    public List<String> getFieldOrder() {
        List<Field> fieldList = getFieldList();
        ArrayList arrayList = new ArrayList(fieldList.size());
        Iterator<Field> it2 = fieldList.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getName());
        }
        return arrayList;
    }

    @Override // com.sun.jna.Structure
    public int getNativeAlignment(Class<?> cls, Object obj, boolean z) {
        return super.getNativeAlignment(cls, obj, true);
    }

    public Object getTypedValue(Class<?> cls) {
        ensureAllocated();
        for (Structure.StructField structField : fields().values()) {
            if (structField.type == cls) {
                this.activeField = structField;
                read();
                return getFieldValue(this.activeField.field);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No field of type ");
        sbLIZ.append(cls);
        sbLIZ.append(" in ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.sun.jna.Structure
    public Object readField(Structure.StructField structField) {
        if (structField == this.activeField || !(Structure.class.isAssignableFrom(structField.type) || String.class.isAssignableFrom(structField.type) || WString.class.isAssignableFrom(structField.type))) {
            return super.readField(structField);
        }
        return null;
    }

    @Override // com.sun.jna.Structure
    public Object readField(String str) {
        ensureAllocated();
        setType(str);
        return super.readField(str);
    }

    public void setType(Class<?> cls) {
        ensureAllocated();
        for (Structure.StructField structField : fields().values()) {
            if (structField.type == cls) {
                this.activeField = structField;
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No field of type ");
        sbLIZ.append(cls);
        sbLIZ.append(" in ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public void setType(String str) {
        ensureAllocated();
        Structure.StructField structField = fields().get(str);
        if (structField != null) {
            this.activeField = structField;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No field named ");
        sbLIZ.append(str);
        sbLIZ.append(" in ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public Object setTypedValue(Object obj) throws IllegalAccessException, IllegalArgumentException {
        Structure.StructField structFieldFindField = findField(obj.getClass());
        if (structFieldFindField != null) {
            this.activeField = structFieldFindField;
            setFieldValue(structFieldFindField.field, obj);
            return this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No field of type ");
        sbLIZ.append(obj.getClass());
        sbLIZ.append(" in ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.sun.jna.Structure
    public void writeField(Structure.StructField structField) {
        if (structField == this.activeField) {
            super.writeField(structField);
        }
    }

    @Override // com.sun.jna.Structure
    public void writeField(String str) {
        ensureAllocated();
        setType(str);
        super.writeField(str);
    }

    @Override // com.sun.jna.Structure
    public void writeField(String str, Object obj) throws IllegalAccessException, IllegalArgumentException {
        ensureAllocated();
        setType(str);
        super.writeField(str, obj);
    }
}
