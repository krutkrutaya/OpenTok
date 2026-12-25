package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VecNLEVideoAnimationSPtrConst extends AbstractList<NLEVideoAnimation> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLEVideoAnimationSPtrConst() {
        this(NLEEditorJniJNI.new_VecNLEVideoAnimationSPtrConst__SWIG_0(), true);
    }

    public VecNLEVideoAnimationSPtrConst(int i, NLEVideoAnimation nLEVideoAnimation) {
        this(NLEEditorJniJNI.new_VecNLEVideoAnimationSPtrConst__SWIG_2(i, NLEVideoAnimation.getCPtr(nLEVideoAnimation), nLEVideoAnimation), true);
    }

    public VecNLEVideoAnimationSPtrConst(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLEVideoAnimationSPtrConst(VecNLEVideoAnimationSPtrConst vecNLEVideoAnimationSPtrConst) {
        this(NLEEditorJniJNI.new_VecNLEVideoAnimationSPtrConst__SWIG_1(getCPtr(vecNLEVideoAnimationSPtrConst), vecNLEVideoAnimationSPtrConst), true);
    }

    public VecNLEVideoAnimationSPtrConst(Iterable<NLEVideoAnimation> iterable) {
        this();
        Iterator<NLEVideoAnimation> it2 = iterable.iterator();
        while (it2.hasNext()) {
            add(it2.next());
        }
    }

    public VecNLEVideoAnimationSPtrConst(NLEVideoAnimation[] nLEVideoAnimationArr) {
        this();
        reserve(nLEVideoAnimationArr.length);
        for (NLEVideoAnimation nLEVideoAnimation : nLEVideoAnimationArr) {
            add(nLEVideoAnimation);
        }
    }

    private void doAdd(int i, NLEVideoAnimation nLEVideoAnimation) {
        NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doAdd__SWIG_1(this.swigCPtr, this, i, NLEVideoAnimation.getCPtr(nLEVideoAnimation), nLEVideoAnimation);
    }

    private void doAdd(NLEVideoAnimation nLEVideoAnimation) {
        NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doAdd__SWIG_0(this.swigCPtr, this, NLEVideoAnimation.getCPtr(nLEVideoAnimation), nLEVideoAnimation);
    }

    private NLEVideoAnimation doGet(int i) {
        long jVecNLEVideoAnimationSPtrConst_doGet = NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doGet(this.swigCPtr, this, i);
        if (jVecNLEVideoAnimationSPtrConst_doGet == 0) {
            return null;
        }
        return new NLEVideoAnimation(jVecNLEVideoAnimationSPtrConst_doGet, true);
    }

    private NLEVideoAnimation doRemove(int i) {
        long jVecNLEVideoAnimationSPtrConst_doRemove = NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doRemove(this.swigCPtr, this, i);
        if (jVecNLEVideoAnimationSPtrConst_doRemove == 0) {
            return null;
        }
        return new NLEVideoAnimation(jVecNLEVideoAnimationSPtrConst_doRemove, true);
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLEVideoAnimation doSet(int i, NLEVideoAnimation nLEVideoAnimation) {
        long jVecNLEVideoAnimationSPtrConst_doSet = NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doSet(this.swigCPtr, this, i, NLEVideoAnimation.getCPtr(nLEVideoAnimation), nLEVideoAnimation);
        if (jVecNLEVideoAnimationSPtrConst_doSet == 0) {
            return null;
        }
        return new NLEVideoAnimation(jVecNLEVideoAnimationSPtrConst_doSet, true);
    }

    private int doSize() {
        return NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLEVideoAnimationSPtrConst vecNLEVideoAnimationSPtrConst) {
        if (vecNLEVideoAnimationSPtrConst == null) {
            return 0L;
        }
        return vecNLEVideoAnimationSPtrConst.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLEVideoAnimation nLEVideoAnimation) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLEVideoAnimation);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLEVideoAnimation nLEVideoAnimation) {
        ((AbstractList) this).modCount++;
        doAdd(nLEVideoAnimation);
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecNLEVideoAnimationSPtrConst(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEVideoAnimation get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEVideoAnimation remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecNLEVideoAnimationSPtrConst_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEVideoAnimation set(int i, NLEVideoAnimation nLEVideoAnimation) {
        return doSet(i, nLEVideoAnimation);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
