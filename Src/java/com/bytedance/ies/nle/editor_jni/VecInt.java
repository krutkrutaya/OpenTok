package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VecInt extends AbstractList<Integer> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecInt() {
        this(NLEEditorJniJNI.new_VecInt__SWIG_0(), true);
    }

    public VecInt(int i, int i2) {
        this(NLEEditorJniJNI.new_VecInt__SWIG_2(i, i2), true);
    }

    public VecInt(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecInt(VecInt vecInt) {
        this(NLEEditorJniJNI.new_VecInt__SWIG_1(getCPtr(vecInt), vecInt), true);
    }

    public VecInt(Iterable<Integer> iterable) {
        this();
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            add(Integer.valueOf(it.next().intValue()));
        }
    }

    public VecInt(int[] iArr) {
        this();
        reserve(iArr.length);
        for (int i : iArr) {
            add(Integer.valueOf(i));
        }
    }

    private void doAdd(int i) {
        NLEEditorJniJNI.VecInt_doAdd__SWIG_0(this.swigCPtr, this, i);
    }

    private void doAdd(int i, int i2) {
        NLEEditorJniJNI.VecInt_doAdd__SWIG_1(this.swigCPtr, this, i, i2);
    }

    private int doGet(int i) {
        return NLEEditorJniJNI.VecInt_doGet(this.swigCPtr, this, i);
    }

    private int doRemove(int i) {
        return NLEEditorJniJNI.VecInt_doRemove(this.swigCPtr, this, i);
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecInt_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private int doSet(int i, int i2) {
        return NLEEditorJniJNI.VecInt_doSet(this.swigCPtr, this, i, i2);
    }

    private int doSize() {
        return NLEEditorJniJNI.VecInt_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecInt vecInt) {
        if (vecInt == null) {
            return 0L;
        }
        return vecInt.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, Integer num) {
        ((AbstractList) this).modCount++;
        doAdd(i, num.intValue());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Integer num) {
        ((AbstractList) this).modCount++;
        doAdd(num.intValue());
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecInt_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecInt_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecInt(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public Integer get(int i) {
        return Integer.valueOf(doGet(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecInt_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public Integer remove(int i) {
        ((AbstractList) this).modCount++;
        return Integer.valueOf(doRemove(i));
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecInt_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public Integer set(int i, Integer num) {
        return Integer.valueOf(doSet(i, num.intValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
