package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VecNLETrackType extends AbstractList<NLETrackType> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLETrackType() {
        this(NLEEditorJniJNI.new_VecNLETrackType__SWIG_0(), true);
    }

    public VecNLETrackType(int i, NLETrackType nLETrackType) {
        this(NLEEditorJniJNI.new_VecNLETrackType__SWIG_2(i, nLETrackType.swigValue()), true);
    }

    public VecNLETrackType(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLETrackType(VecNLETrackType vecNLETrackType) {
        this(NLEEditorJniJNI.new_VecNLETrackType__SWIG_1(getCPtr(vecNLETrackType), vecNLETrackType), true);
    }

    public VecNLETrackType(Iterable<NLETrackType> iterable) {
        this();
        Iterator<NLETrackType> it = iterable.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
    }

    public VecNLETrackType(NLETrackType[] nLETrackTypeArr) {
        this();
        reserve(nLETrackTypeArr.length);
        for (NLETrackType nLETrackType : nLETrackTypeArr) {
            add(nLETrackType);
        }
    }

    private void doAdd(int i, NLETrackType nLETrackType) {
        NLEEditorJniJNI.VecNLETrackType_doAdd__SWIG_1(this.swigCPtr, this, i, nLETrackType.swigValue());
    }

    private void doAdd(NLETrackType nLETrackType) {
        NLEEditorJniJNI.VecNLETrackType_doAdd__SWIG_0(this.swigCPtr, this, nLETrackType.swigValue());
    }

    private NLETrackType doGet(int i) {
        return NLETrackType.swigToEnum(NLEEditorJniJNI.VecNLETrackType_doGet(this.swigCPtr, this, i));
    }

    private NLETrackType doRemove(int i) {
        return NLETrackType.swigToEnum(NLEEditorJniJNI.VecNLETrackType_doRemove(this.swigCPtr, this, i));
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecNLETrackType_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLETrackType doSet(int i, NLETrackType nLETrackType) {
        return NLETrackType.swigToEnum(NLEEditorJniJNI.VecNLETrackType_doSet(this.swigCPtr, this, i, nLETrackType.swigValue()));
    }

    private int doSize() {
        return NLEEditorJniJNI.VecNLETrackType_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLETrackType vecNLETrackType) {
        if (vecNLETrackType == null) {
            return 0L;
        }
        return vecNLETrackType.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLETrackType nLETrackType) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLETrackType);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLETrackType nLETrackType) {
        ((AbstractList) this).modCount++;
        doAdd(nLETrackType);
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecNLETrackType_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecNLETrackType_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecNLETrackType(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLETrackType get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecNLETrackType_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLETrackType remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecNLETrackType_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLETrackType set(int i, NLETrackType nLETrackType) {
        return doSet(i, nLETrackType);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
