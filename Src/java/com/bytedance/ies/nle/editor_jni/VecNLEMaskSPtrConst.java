package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VecNLEMaskSPtrConst extends AbstractList<NLEMask> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLEMaskSPtrConst() {
        this(NLEEditorJniJNI.new_VecNLEMaskSPtrConst__SWIG_0(), true);
    }

    public VecNLEMaskSPtrConst(int i, NLEMask nLEMask) {
        this(NLEEditorJniJNI.new_VecNLEMaskSPtrConst__SWIG_2(i, NLEMask.getCPtr(nLEMask), nLEMask), true);
    }

    public VecNLEMaskSPtrConst(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLEMaskSPtrConst(VecNLEMaskSPtrConst vecNLEMaskSPtrConst) {
        this(NLEEditorJniJNI.new_VecNLEMaskSPtrConst__SWIG_1(getCPtr(vecNLEMaskSPtrConst), vecNLEMaskSPtrConst), true);
    }

    public VecNLEMaskSPtrConst(Iterable<NLEMask> iterable) {
        this();
        Iterator<NLEMask> it = iterable.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
    }

    public VecNLEMaskSPtrConst(NLEMask[] nLEMaskArr) {
        this();
        reserve(nLEMaskArr.length);
        for (NLEMask nLEMask : nLEMaskArr) {
            add(nLEMask);
        }
    }

    private void doAdd(int i, NLEMask nLEMask) {
        NLEEditorJniJNI.VecNLEMaskSPtrConst_doAdd__SWIG_1(this.swigCPtr, this, i, NLEMask.getCPtr(nLEMask), nLEMask);
    }

    private void doAdd(NLEMask nLEMask) {
        NLEEditorJniJNI.VecNLEMaskSPtrConst_doAdd__SWIG_0(this.swigCPtr, this, NLEMask.getCPtr(nLEMask), nLEMask);
    }

    private NLEMask doGet(int i) {
        long jVecNLEMaskSPtrConst_doGet = NLEEditorJniJNI.VecNLEMaskSPtrConst_doGet(this.swigCPtr, this, i);
        if (jVecNLEMaskSPtrConst_doGet == 0) {
            return null;
        }
        return new NLEMask(jVecNLEMaskSPtrConst_doGet, true);
    }

    private NLEMask doRemove(int i) {
        long jVecNLEMaskSPtrConst_doRemove = NLEEditorJniJNI.VecNLEMaskSPtrConst_doRemove(this.swigCPtr, this, i);
        if (jVecNLEMaskSPtrConst_doRemove == 0) {
            return null;
        }
        return new NLEMask(jVecNLEMaskSPtrConst_doRemove, true);
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecNLEMaskSPtrConst_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLEMask doSet(int i, NLEMask nLEMask) {
        long jVecNLEMaskSPtrConst_doSet = NLEEditorJniJNI.VecNLEMaskSPtrConst_doSet(this.swigCPtr, this, i, NLEMask.getCPtr(nLEMask), nLEMask);
        if (jVecNLEMaskSPtrConst_doSet == 0) {
            return null;
        }
        return new NLEMask(jVecNLEMaskSPtrConst_doSet, true);
    }

    private int doSize() {
        return NLEEditorJniJNI.VecNLEMaskSPtrConst_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLEMaskSPtrConst vecNLEMaskSPtrConst) {
        if (vecNLEMaskSPtrConst == null) {
            return 0L;
        }
        return vecNLEMaskSPtrConst.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLEMask nLEMask) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLEMask);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLEMask nLEMask) {
        ((AbstractList) this).modCount++;
        doAdd(nLEMask);
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecNLEMaskSPtrConst_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecNLEMaskSPtrConst_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecNLEMaskSPtrConst(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEMask get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecNLEMaskSPtrConst_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEMask remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecNLEMaskSPtrConst_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEMask set(int i, NLEMask nLEMask) {
        return doSet(i, nLEMask);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
