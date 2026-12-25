package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VecFloat extends AbstractList<Float> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecFloat() {
        this(NLEEditorJniJNI.new_VecFloat__SWIG_0(), true);
    }

    public VecFloat(int i, float f) {
        this(NLEEditorJniJNI.new_VecFloat__SWIG_2(i, f), true);
    }

    public VecFloat(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecFloat(VecFloat vecFloat) {
        this(NLEEditorJniJNI.new_VecFloat__SWIG_1(getCPtr(vecFloat), vecFloat), true);
    }

    public VecFloat(Iterable<Float> iterable) {
        this();
        Iterator<Float> it = iterable.iterator();
        while (it.hasNext()) {
            add(Float.valueOf(it.next().floatValue()));
        }
    }

    public VecFloat(float[] fArr) {
        this();
        reserve(fArr.length);
        for (float f : fArr) {
            add(Float.valueOf(f));
        }
    }

    private void doAdd(float f) {
        NLEEditorJniJNI.VecFloat_doAdd__SWIG_0(this.swigCPtr, this, f);
    }

    private void doAdd(int i, float f) {
        NLEEditorJniJNI.VecFloat_doAdd__SWIG_1(this.swigCPtr, this, i, f);
    }

    private float doGet(int i) {
        return NLEEditorJniJNI.VecFloat_doGet(this.swigCPtr, this, i);
    }

    private float doRemove(int i) {
        return NLEEditorJniJNI.VecFloat_doRemove(this.swigCPtr, this, i);
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecFloat_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private float doSet(int i, float f) {
        return NLEEditorJniJNI.VecFloat_doSet(this.swigCPtr, this, i, f);
    }

    private int doSize() {
        return NLEEditorJniJNI.VecFloat_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecFloat vecFloat) {
        if (vecFloat == null) {
            return 0L;
        }
        return vecFloat.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, Float f) {
        ((AbstractList) this).modCount++;
        doAdd(i, f.floatValue());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Float f) {
        ((AbstractList) this).modCount++;
        doAdd(f.floatValue());
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecFloat_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecFloat_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecFloat(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public Float get(int i) {
        return Float.valueOf(doGet(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecFloat_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public Float remove(int i) {
        ((AbstractList) this).modCount++;
        return Float.valueOf(doRemove(i));
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecFloat_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public Float set(int i, Float f) {
        return Float.valueOf(doSet(i, f.floatValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
