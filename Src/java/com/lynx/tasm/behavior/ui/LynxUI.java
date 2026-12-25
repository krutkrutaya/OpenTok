package com.lynx.tasm.behavior.ui;

import X.0685;
import X.06DN;
import X.0BI3;
import X.0BKB;
import X.0DSI;
import X.0DXB;
import X.0DXE;
import X.0DXH;
import X.0DXS;
import X.0DYt;
import X.0DdA;
import X.0DfV;
import X.0Dff;
import X.0Dir;
import X.0DjR;
import X.0DlB;
import X.0DlU;
import X.0Dmo;
import X.0Dnj;
import X.0Dnn;
import X.0Dnq;
import X.0Dnv;
import X.0EyT;
import X.0FBI;
import X.0FBL;
import X.0FhX;
import X.0FiR;
import X.0FiT;
import X.0GOr;
import X.0nJ7;
import X.0nJ8;
import X.0nky;
import X.0qH8;
import X.0qH9;
import X.10lX;
import X.10lY;
import X.1BLH;
import X.1CYC;
import X.1CYD;
import X.1CYg;
import X.1CYj;
import X.1CYl;
import X.1ONb;
import X.1WDx;
import X.C0C2I;
import X.C0C2N;
import X.C0CK9;
import X.C128000fM;
import X.C161760RiA;
import X.C753602y4;
import X.InterfaceC103610Cir;
import X.InterfaceC161830RiH;
import X.InterfaceC161890RiN;
import X.InterfaceC161900RiO;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import com.lynx.tasm.utils.DeviceUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class LynxUI<T extends View> extends LynxBaseUI implements C0C2N {
    public static final boolean ENABLE_ZINDEX = false;
    public float mAlpha;
    public 0Dnv[] mAnimationInfos;
    public 0DlB mBackgroundManager;
    public float mBrightnessAmount;
    public 1WDx mClipPath;
    public float mContrastAmount;
    public LynxBaseUI mDrawHead;
    public boolean mEnableReuseAnimationState;
    public boolean mFirstRender;
    public float mGrayscaleAmount;
    public 0FBI mHeroAnimOwner;
    public float mHueRotateAmount;
    public boolean mIsAutoOffsetRotate;
    public 0DXE mKeyframeManager;
    public 0DXB mLayoutAnimator;
    public float mOffsetDistance;
    public boolean mOffsetHasChanged;
    public 1WDx mOffsetPath;
    public float mOffsetRotate;
    public float mOffsetRotateAngle;
    public 0qH8<T> mOnceTask;
    public boolean mOverlappingRendering;
    public ReadableArray mRawOffsetShape;
    public float mSaturateAmount;
    public boolean mSetVisibleByCSS;
    public 0Dnq mTransitionAnimator;
    public T mView;
    public C161760RiA mViewInfo;

    public LynxUI(Context context) {
        this((u) context);
    }

    public LynxUI(u uVar) {
        this(uVar, null);
    }

    public LynxUI(u uVar, Object obj) {
        super(uVar, obj);
        this.mGrayscaleAmount = 1.0f;
        this.mBrightnessAmount = 1.0f;
        this.mContrastAmount = 1.0f;
        this.mSaturateAmount = 1.0f;
        this.mSetVisibleByCSS = true;
        this.mOverlappingRendering = true;
        this.mEnableReuseAnimationState = true;
        this.mFirstRender = true;
        this.mAlpha = 1.0f;
        this.mOffsetRotate = -1024.0f;
        this.mIsAutoOffsetRotate = true;
    }

    public static float decodeAutoOffsetRotateAngle(float f) {
        if (isEncodedAutoOffsetRotate(f)) {
            return (-1000000.0f) - f;
        }
        return 0.0f;
    }

    public static boolean isEncodedAutoOffsetRotate(float f) {
        return f <= -1000000.0f && f > -1000360.0f;
    }

    private void prepareKeyframeManager() {
        if (this.mKeyframeManager == null) {
            this.mKeyframeManager = new 0DXE(this);
        }
    }

    private void prepareLayoutAnimator() {
        if (this.mLayoutAnimator == null) {
            this.mLayoutAnimator = new 0DXB();
        }
    }

    private void restoreKeyframeStateFromStorage(String str, UIList uIList) {
        if (!this.mEnableReuseAnimationState || TextUtils.isEmpty(str) || this.mAnimationInfos == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Animation_");
        sbLIZ.append(constructListStateCacheKey(getTagName(), str, getIdSelector()));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0DXE r4 = (0DXE) ((HashMap) uIList.LLLI).get(strLIZIZ);
        if (r4 != null) {
            ((HashMap) uIList.LLLI).remove(strLIZIZ);
            0DXE r0 = this.mKeyframeManager;
            if (r0 != null) {
                r0.LIZ();
                this.mKeyframeManager = null;
            }
            r4.LIZ = new WeakReference(this);
            HashMap map = r4.LIZJ;
            if (map != null) {
                for (0DXH r2 : map.values()) {
                    r2.getClass();
                    r2.LIZIZ = new WeakReference(this);
                    r2.LIZJ = new WeakReference(this.mView);
                    r2.LIZIZ(r2.LJIIIIZZ);
                }
            }
            this.mKeyframeManager = r4;
        } else {
            prepareKeyframeManager();
        }
        0DXE r1 = this.mKeyframeManager;
        r1.LIZIZ = this.mAnimationInfos;
        r1.LIZLLL();
    }

    private void saveKeyframeStateToStorage(String str, LynxBaseUI lynxBaseUI, boolean z) {
        if (!this.mEnableReuseAnimationState || TextUtils.isEmpty(str)) {
            return;
        }
        if (z && this.mKeyframeManager == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Animation_");
        sbLIZ.append(constructListStateCacheKey(getTagName(), str, getIdSelector()));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (z) {
            lynxBaseUI.storeKeyToNativeStorage(strLIZIZ, this.mKeyframeManager);
        } else {
            lynxBaseUI.removeKeyFromNativeStorage(strLIZIZ);
        }
        0DXE r0 = this.mKeyframeManager;
        if (r0 != null) {
            r0.LIZ();
        }
        this.mKeyframeManager = null;
    }

    private boolean shouldDoTransformTransition() {
        0Dnq r1;
        return !this.mIsFirstAnimatedReady && this.hasTransformChanged && (r1 = this.mTransitionAnimator) != null && r1.LIZIZ(4096);
    }

    @Override // X.C0C2N
    public void afterDispatchProcessViewInfo(C161760RiA c161760RiA) {
    }

    @Override // X.C0C2N
    public void afterProcessChildViewInfo(C161760RiA c161760RiA, View view, long j) {
    }

    @Override // X.C0C2N
    public void afterProcessViewInfo(C161760RiA c161760RiA) {
    }

    public void applyOffsetAndRotate(float f, float f2, float f3) {
        0DlB r1 = this.mBackgroundManager;
        r1.LJIIIIZZ = new PointF(f, f2);
        r1.LJIJJ();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0EyT(32, 0, 0, 0, f3, 0.0f));
        List<0EyT> list = this.mTransformRaw;
        if (list != null) {
            arrayList.addAll(list);
        }
        this.mBackgroundManager.LJIJI(arrayList);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void attachToView(u uVar) {
        this.mContext = uVar;
        if (this.mView == null) {
            T t = (T) uVar.LJIILJJIL().obtainViewAccordingToNodeIndex(this.mNodeIndex);
            if (t != null) {
                this.mView = t;
            } else {
                createViewAsync();
            }
        }
        ArrayList arrayList = this.mContext.LLJLILLLLZIIL.LLJJIJIL;
        if (arrayList == null) {
            LynxLog.w("UIBody", "UIBody.appendUIWithCreateViewAsync failed since mCreateViewUI is null.");
        } else {
            arrayList.add(this);
        }
        super.attachToView(uVar);
    }

    @Override // X.C0C2N
    public void beforeDispatchProcessViewInfo(C161760RiA c161760RiA) {
    }

    @Override // X.C0C2N
    public void beforeProcessChildViewInfo(C161760RiA c161760RiA, View view, long j) {
    }

    @Override // X.C0C2N
    public void beforeProcessViewInfo(C161760RiA c161760RiA) {
        c161760RiA.LLJJJ = this.mSkewX;
        c161760RiA.LLJJJIL = this.mSkewY;
        c161760RiA.LLJJJJ = this.mClipPath;
        c161760RiA.LLJJIJIIJIL = getWidth();
        c161760RiA.LLJJIJIL = getHeight();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean calculateStickyTranslateWithOffset(int i, boolean z, int i2, int i3) {
        PointF pointF;
        boolean zCalculateStickyTranslateWithOffset = super.calculateStickyTranslateWithOffset(i, z, i2, i3);
        if (!zCalculateStickyTranslateWithOffset || this.mSticky == null) {
            pointF = null;
        } else {
            LynxBaseUI.Sticky sticky = this.mSticky;
            pointF = new PointF(sticky.LL, sticky.LLJJIJI);
        }
        0DlB r0 = this.mBackgroundManager;
        if (r0 != null) {
            r0.LJII = pointF;
            r0.LJIJJ();
        }
        return zCalculateStickyTranslateWithOffset;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean checkStickyOnParentScroll(int i, int i2) {
        PointF pointF;
        boolean zCheckStickyOnParentScroll = super.checkStickyOnParentScroll(i, i2);
        if (this.mSticky != null) {
            LynxBaseUI.Sticky sticky = this.mSticky;
            pointF = new PointF(sticky.LL, sticky.LLJJIJI);
        } else {
            pointF = null;
        }
        0DlB r0 = this.mBackgroundManager;
        if (r0 != null) {
            r0.LJII = pointF;
            r0.LJIJJ();
        }
        return zCheckStickyOnParentScroll;
    }

    /* renamed from: createView */
    public T mo121createView(Context context) {
        return null;
    }

    public T createView(Context context, Object obj) {
        return (T) mo121createView(context);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void createViewAsync() {
        super.createViewAsync();
        0qH8<T> r2 = new 0qH8<>(new 10lX(this), new 10lY(this));
        this.mOnceTask = r2;
        LynxEnv.runJavaTaskOnConcurrentLoop(new 0qH9(r2), 0);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void destroy() {
        super.destroy();
        0Dnq r0 = this.mTransitionAnimator;
        if (r0 != null) {
            r0.LJ();
        }
        0DXE r02 = this.mKeyframeManager;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void detachWithViewInfo(C161760RiA c161760RiA) {
        registerViewAccordingToNodeIndex();
        C161760RiA c161760RiA2 = this.mViewInfo;
        if (c161760RiA2 != null) {
            c161760RiA = c161760RiA2;
        }
        super.detachWithViewInfo(c161760RiA);
        C161760RiA c161760RiA3 = this.mViewInfo;
        if (c161760RiA3 != null) {
            if (this.mKeyframeManager != null) {
                c161760RiA3.getClass();
                this.mKeyframeManager = null;
            }
            this.mViewInfo.LL = null;
            this.mViewInfo = null;
        }
        this.mView = null;
    }

    public void didEnsureCreateView() {
        Drawable drawable;
        0DlB r0 = this.mBackgroundManager;
        if (r0 != null && (drawable = ((0DfV) r0).LIZIZ) != null) {
            this.mView.setBackground(drawable);
        }
        if (this.mAlpha != this.mView.getAlpha()) {
            C128000fM.R4(this.mView, this.mAlpha);
        }
        if (this.mAnimationInfos != null) {
            prepareKeyframeManager();
            0DXE r1 = this.mKeyframeManager;
            r1.LIZIZ = this.mAnimationInfos;
            r1.LIZLLL();
        }
    }

    public void dispatchProcessViewInfo() {
        for (LynxBaseUI lynxBaseUI = this.mDrawHead; lynxBaseUI != null; lynxBaseUI = lynxBaseUI.mNextDrawUI) {
            if (lynxBaseUI instanceof LynxUI) {
                processChildViewInfo((LynxUI) lynxBaseUI);
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean enableLayoutAnimation() {
        0Dnn r0;
        0DlU r02;
        0DXB r2 = this.mLayoutAnimator;
        if (r2 == null) {
            return false;
        }
        0Dnj r03 = r2.LJIJI;
        return (r03 != null && r03.LIZJ()) || ((r0 = r2.LJIJJLI) != null && r0.LIZJ()) || ((r02 = r2.LJIJJ) != null && r02.LIZJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void ensureCreateView() {
        0qH8<T> r0 = this.mOnceTask;
        if (r0 != null) {
            r0.run();
            this.mView = (T) this.mOnceTask.LIZ();
            this.mOnceTask = null;
        }
        if (this.mView == null) {
            T t = (T) createView(this.mContext, this.mParam);
            this.mView = t;
            if (t == null) {
                this.mView = (T) mo121createView(this.mContext);
            }
        }
        0BI3 r1 = this.mView;
        if ((r1 instanceof 0BI3) && (this instanceof InterfaceC103610Cir)) {
            r1.bindDrawChildHook((InterfaceC103610Cir) this);
        }
        if ((this.mDrawParent instanceof UIGroup) && this.mView.getParent() == null) {
            ((UIGroup) this.mDrawParent).insertChildWhenRebuildView(this);
        }
        didEnsureCreateView();
        this.mView.requestLayout();
        this.mView.invalidate();
    }

    public void execEnterAnim(InterfaceC161890RiN interfaceC161890RiN) {
        0Dnv r1;
        View view;
        0FBI r3 = this.mHeroAnimOwner;
        r3.getClass();
        0FiT r6 = 0FiR.LIZ;
        if (!r6.LJI || r3.LIZ() || (r1 = r3.LJ) == null) {
            return;
        }
        if (r3.LJIIIIZZ == null) {
            r3.LIZ.setAnimation(r1);
            if (r3.LIZ.getKeyframeManager() != null) {
                r3.LIZ.getKeyframeManager().LIZLLL();
                return;
            }
            return;
        }
        r3.LJIIIZ = true;
        String str = r3.LJIIIIZZ;
        LynxUI lynxUI = r3.LIZ;
        synchronized (r6) {
            WeakReference weakReference = (WeakReference) r6.LIZ.get(str);
            if (weakReference != null) {
                view = (T) weakReference.get();
                if (view == null) {
                }
            } else {
                view = null;
            }
            for (Map.Entry entry : r6.LJFF.entrySet()) {
                LynxUI lynxUI2 = (LynxUI) entry.getKey();
                if (lynxUI != lynxUI2 && ((String) entry.getValue()).equals(str)) {
                    view = lynxUI2.mView;
                    break;
                }
            }
        }
        LynxUI lynxUI3 = r3.LIZ;
        0BKB r2 = lynxUI3.mContext.LLJLILLLLZIIL.LL;
        if (r2 != null) {
            T t = lynxUI3.mView;
            if (view != null) {
                C128000fM.LJLLILLLL(view.getVisibility(), t);
                C128000fM.R4(t, view.getAlpha());
                C128000fM.md(t, view.getTranslationX());
                C128000fM.Id(t, view.getTranslationY());
                C128000fM.bc(t, view.getRotation());
                C128000fM.jc(t, view.getRotationX());
                C128000fM.kc(t, view.getRotationY());
                C128000fM.qc(t, view.getScaleX());
                C128000fM.Rc(t, view.getScaleY());
                int width = view.getWidth();
                int height = view.getHeight();
                if (r2.getRootView() instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) r2.getRootView();
                    if (t.getParent() != null) {
                        ViewGroup viewGroup2 = (ViewGroup) t.getParent();
                        r3.LIZJ = viewGroup2;
                        int childCount = viewGroup2.getChildCount();
                        int i = 0;
                        while (true) {
                            if (i >= childCount) {
                                break;
                            }
                            if (t == r3.LIZJ.getChildAt(i)) {
                                r3.LIZIZ = i;
                                break;
                            }
                            i++;
                        }
                        C128000fM.LJJJJZ(t, r3.LIZJ);
                        r3.LIZLLL = (UIGroup) r3.LIZ.mParent;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(width, height);
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    marginLayoutParams.setMargins(iArr[0], iArr[1], 0, 0);
                    viewGroup.addView(t, marginLayoutParams);
                    0DdA.LJFF(new 1CYD(r3));
                }
            } else {
                0DdA.LJFF(new 1CYC(r3));
            }
        }
        r3.LJIIJJI.put(r3.LJ.LL, new 1CYj(r3, interfaceC161890RiN));
    }

    public void execExitAnim(InterfaceC161900RiO interfaceC161900RiO) {
        0Dnv r0;
        0FBI r3 = this.mHeroAnimOwner;
        r3.getClass();
        if (!0FiR.LIZ.LJI || r3.LIZ() || (r0 = r3.LJFF) == null) {
            return;
        }
        r3.LJIIJJI.put(r0.LL, new 1CYg(r3, interfaceC161900RiO));
        if (r3.LJIIIIZZ == null) {
            r3.LIZ.setAnimation(r3.LJFF);
            if (r3.LIZ.getKeyframeManager() != null) {
                r3.LIZ.getKeyframeManager().LIZLLL();
                return;
            }
            return;
        }
        r3.LJIIJ = true;
        ViewGroup viewGroup = (ViewGroup) r3.LIZ.mContext.LLJLILLLLZIIL.LL.getRootView();
        T t = r3.LIZ.mView;
        t.getLocationInWindow(new int[2]);
        ViewParent parent = t.getParent();
        if (parent != null) {
            C128000fM.LJJJJZ(t, (ViewGroup) parent);
        }
        viewGroup.addView(t);
        r3.LIZ.setAnimation(r3.LJFF);
        if (r3.LIZ.getKeyframeManager() != null) {
            r3.LIZ.getKeyframeManager().LIZLLL();
        }
    }

    public void execPauseAnim() {
        0Dnv r1;
        0FBI r2 = this.mHeroAnimOwner;
        r2.getClass();
        if (!0FiR.LIZ.LJI || r2.LIZ() || (r1 = r2.LJI) == null) {
            return;
        }
        r2.LIZ.setAnimation(r1);
        if (r2.LIZ.getKeyframeManager() != null) {
            r2.LIZ.getKeyframeManager().LIZLLL();
        }
    }

    public void execResumeAnim() {
        0Dnv r1;
        0FBI r2 = this.mHeroAnimOwner;
        r2.getClass();
        if (!0FiR.LIZ.LJI || r2.LIZ() || (r1 = r2.LJII) == null) {
            return;
        }
        r2.LIZ.setAnimation(r1);
        if (r2.LIZ.getKeyframeManager() != null) {
            r2.LIZ.getKeyframeManager().LIZLLL();
        }
    }

    public int getBackgroundColor() {
        return ((0Dff) this.mBackgroundManager).LJ;
    }

    public 0DlB getBackgroundManager() {
        return this.mBackgroundManager;
    }

    public LynxBaseUI getDrawHead() {
        return this.mDrawHead;
    }

    public 0FBI getFakeSharedElementManager() {
        return this.mHeroAnimOwner;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public 0DXE getKeyframeManager() {
        return this.mKeyframeManager;
    }

    public ReadableMap getKeyframes(String str) {
        JavaOnlyMap javaOnlyMap;
        u uVar = this.mContext;
        if (uVar == null || (javaOnlyMap = uVar.LLJJJ) == null || !javaOnlyMap.hasKey(str)) {
            return null;
        }
        return uVar.LLJJJ.getMap(str);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public 0DXB getLayoutAnimator() {
        return this.mLayoutAnimator;
    }

    public T getOrCreateView(Context context, Object obj) {
        u uVar = this.mContext;
        if (uVar != null && uVar.LLLLJI && uVar.LJIILJJIL() != null && (obj instanceof 0FhX)) {
            this.mNodeIndex = ((0FhX) obj).LIZIZ;
            T t = (T) this.mContext.LJIILJJIL().obtainViewAccordingToNodeIndex(this.mNodeIndex);
            if (t != null) {
                t.setBackground(null);
                return t;
            }
        }
        return (T) createView(context, obj);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getRealTimeTranslationZ() {
        return this.mView.getTranslationZ();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getScaleX() {
        T t = this.mView;
        if (t == null) {
            return 1.0f;
        }
        return t.getScaleX();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getScaleY() {
        T t = this.mView;
        if (t == null) {
            return 1.0f;
        }
        return t.getScaleY();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public Matrix getTransformMatrix() {
        T t = this.mView;
        return (t == null || t.getMatrix() == null) ? super.getTransformMatrix() : this.mView.getMatrix();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public 0Dnq getTransitionAnimator() {
        return this.mTransitionAnimator;
    }

    public LynxUI getTransitionUI() {
        return null;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getTranslationX() {
        return this.mView.getTranslationX();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getTranslationY() {
        return this.mView.getTranslationY();
    }

    public T getView() {
        return this.mView;
    }

    public C161760RiA getViewInfo() {
        return this.mViewInfo;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean getVisibility() {
        return this.mSetVisibleByCSS && super.getVisibility();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handleLayout() {
        /*
            r7 = this;
            boolean r0 = r7.mIsDetachedWithView
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = com.lynx.tasm.base.TraceController.isTracingStarted()
            if (r0 == 0) goto Lad
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "LynxUI.layout."
            r1.append(r0)
            java.lang.String r0 = r7.getTagName()
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            com.lynx.tasm.base.TraceEvent.LIZIZ(r6)
        L22:
            T extends android.view.View r5 = r7.mView
            int r4 = r7.getLeft()
            int r3 = r7.getTop()
            int r2 = r7.getLeft()
            int r0 = r7.getWidth()
            int r2 = r2 + r0
            int r1 = r7.getTop()
            int r0 = r7.getHeight()
            int r1 = r1 + r0
            r5.layout(r4, r3, r2, r1)
            X.0C2I r1 = r7.mParent
            boolean r0 = r1 instanceof com.lynx.tasm.behavior.ui.UIShadowProxy
            if (r0 == 0) goto L49
            com.lynx.tasm.behavior.ui.UIShadowProxy r1 = (com.lynx.tasm.behavior.ui.UIShadowProxy) r1
        L49:
            T extends android.view.View r0 = r7.mView
            android.view.ViewParent r0 = r0.getParent()
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L80
            T extends android.view.View r0 = r7.mView
            android.view.ViewParent r3 = r0.getParent()
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            float r0 = r7.mSkewX
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r2 = 0
            if (r0 != 0) goto Lab
            float r0 = r7.mSkewY
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto Lab
            r1 = 0
        L6a:
            int r0 = r7.getOverflow()
            if (r0 != 0) goto L72
            if (r1 == 0) goto L77
        L72:
            r3.setClipChildren(r2)
            if (r1 != 0) goto L80
        L77:
            T extends android.view.View r1 = r7.mView
            android.graphics.Rect r0 = r7.getBoundRectForOverflow()
            r1.setClipBounds(r0)
        L80:
            int r0 = r7.getOverflow()
            if (r0 == 0) goto La1
            int r0 = r7.getWidth()
            if (r0 == 0) goto L92
            int r0 = r7.getHeight()
            if (r0 != 0) goto La1
        L92:
            T extends android.view.View r1 = r7.mView
            boolean r0 = r1 instanceof X.0DgY
            if (r0 == 0) goto La1
            X.0DgY r1 = (X.0DgY) r1
            int r0 = r7.getOverflow()
            r1.setOverflow(r0)
        La1:
            boolean r0 = com.lynx.tasm.base.TraceController.isTracingStarted()
            if (r0 == 0) goto Laa
            com.lynx.tasm.base.TraceEvent.LJIIIIZZ(r6)
        Laa:
            return
        Lab:
            r1 = 1
            goto L6a
        Lad:
            r6 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxUI.handleLayout():void");
    }

    public boolean hasAnimationRunning() {
        0Dnq r0;
        T t;
        0DXE r02 = this.mKeyframeManager;
        return (r02 != null && r02.LIZJ()) || ((r0 = this.mTransitionAnimator) != null && (r0.LJII.isEmpty() ^ true)) || !((t = this.mView) == null || t.getAnimation() == null);
    }

    public boolean hasOverlappingRenderingEnabled() {
        if (!"HUAWEI".equals(Build.MANUFACTURER) || DeviceUtils.is64BitDevice()) {
            return this.mOverlappingRendering;
        }
        LynxLog.i("LynxUI", "Disable overlap rendering for Huawei 32bit machine");
        return false;
    }

    public boolean hasTranslateDiff(ReadableArray readableArray) {
        List listLIZLLL = 0EyT.LIZLLL(readableArray);
        return (Float.compare(0EyT.LIZIZ(this.mTransformRaw), 0EyT.LIZIZ(listLIZLLL)) != 0) || (Float.compare(0EyT.LIZJ(this.mTransformRaw), 0EyT.LIZJ(listLIZLLL)) != 0);
    }

    public void initAccessibilityDelegate() {
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec A[RETURN] */
    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void initTransitionAnimator(com.lynx.react.bridge.ReadableMap r16) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxUI.initTransitionAnimator(com.lynx.react.bridge.ReadableMap):void");
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void initialize() {
        super.initialize();
        T t = (T) getOrCreateView(this.mContext, this.mParam);
        this.mView = t;
        if (t == null) {
            return;
        }
        this.mHeroAnimOwner = new 0FBI(this);
        0DlB r1 = new 0DlB(this, this.mContext);
        this.mBackgroundManager = r1;
        this.mLynxBackground = r1;
        ((0DfV) r1).LIZJ = this.mDrawableCallback;
        0FBL r0 = this.mContext.LJIIJJI();
        if (r0 == null || !r0.LJFF()) {
            return;
        }
        initAccessibilityDelegate();
    }

    public void insertDrawList(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2) {
        lynxBaseUI2.mDrawParent = this;
        if (lynxBaseUI == null) {
            LynxBaseUI lynxBaseUI3 = this.mDrawHead;
            if (lynxBaseUI3 != null) {
                lynxBaseUI3.mPreviousDrawUI = lynxBaseUI2;
                lynxBaseUI2.mNextDrawUI = lynxBaseUI3;
            }
            this.mDrawHead = lynxBaseUI2;
            return;
        }
        LynxBaseUI lynxBaseUI4 = lynxBaseUI.mNextDrawUI;
        if (lynxBaseUI4 != null) {
            lynxBaseUI4.mPreviousDrawUI = lynxBaseUI2;
            lynxBaseUI2.mNextDrawUI = lynxBaseUI4;
        }
        lynxBaseUI2.mPreviousDrawUI = lynxBaseUI;
        lynxBaseUI.mNextDrawUI = lynxBaseUI2;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2I
    public void invalidate() {
        T t = this.mView;
        if (t == null) {
            return;
        }
        t.invalidate();
    }

    public boolean isRtl() {
        return this.mLynxDirection == 2;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean isUserInteractionEnabled() {
        T t;
        return this.userInteractionEnabled && (t = this.mView) != null && t.getVisibility() == 0;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean isVisible() {
        T t = this.mView;
        if (t != null && t.getVisibility() == 0 && this.mView.getAlpha() >= 0.01d) {
            return this.mView.isAttachedToWindow();
        }
        return false;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void layout() {
        handleLayout();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void measure() {
        String strLIZIZ;
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LynxUI.measure.");
            sbLIZ.append(getTagName());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            TraceEvent.LIZLLL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        if (!this.mIsDetachedWithView) {
            setLayoutParamsInternal();
            this.mView.measure(View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getHeight(), 1073741824));
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public void onAnimationEnd(String str) {
        0FBI r1 = this.mHeroAnimOwner;
        1CYl r0 = (1CYl) r1.LJIIJJI.get(str);
        if (r0 != null) {
            r0.LIZ(str);
            r1.LJIIJJI.remove(str);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onAnimationNodeReady() {
        0DYt r1;
        HashSet hashSet;
        float[] fArr;
        super.onAnimationNodeReady();
        updatePerspectiveToView();
        if (shouldDoTransform()) {
            0DlB r0 = this.mBackgroundManager;
            0GOr r7 = this.mTransformOrigin;
            LynxUI lynxUI = (LynxUI) r0.LJFF.get();
            if (lynxUI != null && lynxUI.mView != null && r7 != null) {
                float latestWidth = lynxUI.getLatestWidth();
                float latestHeight = lynxUI.getLatestHeight();
                0Dmo r5 = new 0Dmo();
                r5.LIZ = latestWidth * 0.5f;
                r5.LIZIZ = latestHeight * 0.5f;
                if (r7 != 0GOr.LJ) {
                    float f = r7.LIZ;
                    if (f != 0.5f || r7.LIZIZ != 1) {
                        if (r7.LIZIZ == 1) {
                            f *= latestWidth;
                        }
                        r5.LIZ = f;
                    }
                    float f2 = r7.LIZJ;
                    if (f2 != 0.5f || r7.LIZLLL != 1) {
                        if (r7.LIZLLL == 1) {
                            f2 *= latestHeight;
                        }
                        r5.LIZIZ = f2;
                    }
                }
                lynxUI.mView.setPivotX(r5.LIZ);
                lynxUI.mView.setPivotY(r5.LIZIZ);
                lynxUI.mView.invalidate();
            }
            if (shouldDoTransformTransition()) {
                0Dnq r4 = this.mTransitionAnimator;
                LynxBaseUI lynxBaseUI = r4.LJI;
                if (lynxBaseUI == null) {
                    lynxBaseUI = this;
                }
                r4.LIZ(lynxBaseUI, 4096, lynxBaseUI.mTransformRaw);
            } else {
                0Dnq r12 = this.mTransitionAnimator;
                if (r12 != null) {
                    r12.LJFF(4096);
                }
                this.mBackgroundManager.LJIJI(this.mTransformRaw);
                if (this.mOffsetPath != null) {
                    this.mOffsetHasChanged = true;
                }
            }
        }
        if (this.mOffsetHasChanged) {
            1WDx r42 = this.mOffsetPath;
            if (r42 != null) {
                Path pathLIZJ = r42.LIZJ(getWidth(), getHeight());
                float f3 = this.mOffsetDistance;
                if (pathLIZJ == null) {
                    fArr = new float[]{0.0f, 0.0f, 0.0f};
                } else {
                    float fMax = Math.max(0.0f, Math.min(1.0f, f3));
                    0nJ7 r43 = (0nJ7) 0nJ8.LIZ.get(pathLIZJ);
                    if (r43 == null) {
                        r43 = new 0nJ7();
                        PathMeasure pathMeasure = new PathMeasure(pathLIZJ, false);
                        do {
                            float length = pathMeasure.getLength();
                            ((ArrayList) r43.LIZIZ).add(Float.valueOf(length));
                            r43.LIZ += length;
                        } while (pathMeasure.nextContour());
                        0nJ8.LIZ.put(pathLIZJ, r43);
                    }
                    float f4 = r43.LIZ * fMax;
                    int i = 0;
                    float f5 = 0.0f;
                    while (true) {
                        if (i >= ((ArrayList) r43.LIZIZ).size()) {
                            i = 0;
                            break;
                        }
                        float fFloatValue = ((Float) ListProtector.get(r43.LIZIZ, i)).floatValue() + f5;
                        if (f4 <= fFloatValue) {
                            break;
                        }
                        i++;
                        f5 = fFloatValue;
                    }
                    PathMeasure pathMeasure2 = new PathMeasure(pathLIZJ, false);
                    for (int i2 = 0; i2 < i; i2++) {
                        pathMeasure2.nextContour();
                    }
                    float[] fArr2 = new float[2];
                    pathMeasure2.getPosTan(f4 - f5, fArr2, new float[2]);
                    float degrees = (float) Math.toDegrees(Math.atan2(r1[1], r1[0]));
                    if (degrees < 0.0f) {
                        degrees += 360.0f;
                    }
                    fArr = new float[]{fArr2[0], fArr2[1], degrees};
                }
                if (this.mIsAutoOffsetRotate) {
                    applyOffsetAndRotate(fArr[0], fArr[1], fArr[2] + this.mOffsetRotateAngle);
                } else {
                    applyOffsetAndRotate(fArr[0], fArr[1], this.mOffsetRotate);
                }
            }
            this.mOffsetHasChanged = false;
        }
        0Dnq r44 = this.mTransitionAnimator;
        if (r44 != null && !r44.LJIIIIZZ.isEmpty()) {
            for (Map.Entry entry : r44.LJIIIIZZ.entrySet()) {
                Animator animator = (Animator) r44.LJII.get(entry.getKey());
                if (animator != null) {
                    animator.cancel();
                }
                Animator animatorClone = ((Animator) entry.getValue()).clone();
                animatorClone.setDuration(10000000L);
                animatorClone.setStartDelay(0L);
                if (animatorClone instanceof AnimatorSet) {
                    Iterator<Animator> it = ((AnimatorSet) animatorClone).getChildAnimations().iterator();
                    while (it.hasNext()) {
                        it.next().removeAllListeners();
                    }
                }
                animatorClone.removeAllListeners();
                animatorClone.addListener(new 0nky());
                animatorClone.start();
                ((Animator) entry.getValue()).start();
                r44.LJII.put(entry.getKey(), entry.getValue());
            }
            r44.LJIIIIZZ.clear();
        }
        0DXE r02 = this.mKeyframeManager;
        if (r02 != null) {
            r02.LIZLLL();
        }
        u uVar = this.mContext;
        if (uVar != null && (r1 = uVar.LLJJJJJIL) != null && r1.LJIIZILJ && this.mHasTranslateDiff && r1 != null && (hashSet = r1.LJIL) != null) {
            hashSet.add(Integer.valueOf(getSign()));
        }
        this.mHasTranslateDiff = false;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onAttach() {
        HashMap map;
        int length;
        super.onAttach();
        0DXE r0 = this.mKeyframeManager;
        if (r0 == null || (map = r0.LIZJ) == null) {
            return;
        }
        for (0DXH r2 : map.values()) {
            ObjectAnimator[] objectAnimatorArr = r2.LJI;
            if (objectAnimatorArr != null && (length = objectAnimatorArr.length) > 0) {
                objectAnimatorArr[length - 1].addListener(new 1ONb(r2));
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onDetach() {
        HashMap map;
        super.onDetach();
        0DXE r0 = this.mKeyframeManager;
        if (r0 != null && (map = r0.LIZJ) != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ObjectAnimator[] objectAnimatorArr = ((0DXH) it.next()).LJI;
                if (objectAnimatorArr != null) {
                    for (ObjectAnimator objectAnimator : objectAnimatorArr) {
                        objectAnimator.removeAllListeners();
                    }
                }
            }
        }
        0DXB r02 = this.mLayoutAnimator;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onDrawingPositionChanged() {
        if (this.mView.isLayoutRequested()) {
            return;
        }
        handleLayout();
        invalidate();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2K
    public void onFocusChanged(boolean z, boolean z2) {
        if (z2) {
            return;
        }
        InputMethodManager inputMethodManager = LynxEnv.inst().getInputMethodManager();
        if (inputMethodManager == null) {
            LynxLog.w("LynxUI", "Failed to get InputMethodManager");
        } else if (z) {
            inputMethodManager.showSoftInput(this.mView, 1);
        } else {
            inputMethodManager.hideSoftInputFromWindow(this.mView.getWindowToken(), 0);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onLayoutUpdated() {
        super.onLayoutUpdated();
        if (getBound() != null && (getBound().width() <= 0 || getBound().height() <= 0)) {
            C128000fM.LJLLILLLL(8, this.mView);
        } else if (this.mSetVisibleByCSS) {
            C128000fM.LJLLILLLL(0, this.mView);
        }
    }

    public void onListCellAppear(String str, UIList uIList) {
        super.onListCellAppear(str, (LynxBaseUI) uIList);
        restoreKeyframeStateFromStorage(str, uIList);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        super.onListCellDisAppear(str, lynxBaseUI, z);
        saveKeyframeStateToStorage(str, lynxBaseUI, z);
    }

    public void processChildViewInfo(C0C2N c0c2n) {
        LynxUI lynxUI = (LynxUI) c0c2n;
        beforeProcessChildViewInfo(this.mViewInfo, lynxUI.mView, 0L);
        lynxUI.processViewInfo();
        afterProcessChildViewInfo(this.mViewInfo, lynxUI.mView, 0L);
    }

    @Override // X.C0C2N
    public void processLayoutChildren() {
    }

    @Override // X.C0C2N
    public void processMeasureChildren() {
    }

    public void processViewInfo() {
        beforeProcessViewInfo(this.mViewInfo);
        beforeDispatchProcessViewInfo(this.mViewInfo);
        dispatchProcessViewInfo();
        afterDispatchProcessViewInfo(this.mViewInfo);
        afterProcessViewInfo(this.mViewInfo);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void registerViewAccordingToNodeIndex() {
        u uVar = this.mContext;
        if (uVar == null || uVar.LJIILJJIL() == null) {
            return;
        }
        this.mContext.LJIILJJIL().registerViewAccordingToNodeIndex(this.mNodeIndex, this.mView);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2I
    public void requestLayout() {
        this.mView.requestLayout();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setAccessibilityElement(0DSI r4) {
        super.setAccessibilityElement(r4);
        0FBL r2 = this.mContext.LJIIJJI();
        if (this.mView == null || this.mAccessibilityElementStatus == -1 || r2 == null || !r2.LJFF()) {
            return;
        }
        this.mView.setImportantForAccessibility(this.mAccessibilityElementStatus != 1 ? 2 : 1);
    }

    @0DXS(defaultBoolean = false, name = "accessibility-elements-hidden")
    public void setAccessibilityElementsHidden(boolean z) {
        this.mView.setImportantForAccessibility(z ? 4 : 0);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setAccessibilityHeading(boolean z) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.mView.setAccessibilityHeading(z);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "accessibility-label")
    public void setAccessibilityLabel(0DSI r3) {
        super.setAccessibilityLabel(r3);
        T t = this.mView;
        if (t != null) {
            t.setFocusable(true);
            this.mView.setContentDescription(getAccessibilityLabel());
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setAccessibilityValue(String str) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.mView.setStateDescription(str);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(defaultFloat = 1.0f, name = "opacity")
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (getKeyframeManager() != null) {
            getKeyframeManager().LJ(Float.valueOf(f), "Alpha");
        }
        0Dnq r0 = this.mTransitionAnimator;
        if (r0 != null && r0.LIZIZ(1)) {
            this.mTransitionAnimator.LIZ(this, 1, Float.valueOf(f));
            return;
        }
        if (f != this.mView.getAlpha()) {
            C128000fM.R4(this.mView, f);
        }
        0DXB r02 = this.mLayoutAnimator;
        if (r02 != null) {
            r02.LJJ = f;
        }
    }

    public void setAnimation(0Dnv r4) {
        prepareKeyframeManager();
        0DXE r2 = this.mKeyframeManager;
        r2.getClass();
        r2.LIZIZ = new 0Dnv[]{r4};
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setAnimation(ReadableArray readableArray) {
        if (readableArray == null) {
            0DXE r1 = this.mKeyframeManager;
            if (r1 != null) {
                r1.LIZIZ();
                this.mKeyframeManager = null;
            }
            this.mAnimationInfos = null;
            return;
        }
        prepareKeyframeManager();
        int size = readableArray.size();
        0Dnv[] r2 = new 0Dnv[size];
        for (int i = 0; i < size; i++) {
            r2[i] = 0Dnv.LIZLLL(readableArray.getArray(i));
        }
        this.mAnimationInfos = r2;
        this.mKeyframeManager.LIZIZ = r2;
    }

    @0DXS(name = "clip-path")
    public void setClipPath(ReadableArray readableArray) {
        this.mClipPath = 1WDx.LIZ(readableArray, this.mContext.LLLFZ.density);
    }

    public void setDrawHead(LynxBaseUI lynxBaseUI) {
        this.mDrawHead = lynxBaseUI;
    }

    @0DXS(defaultBoolean = true, name = "enable-reuse-animation-state")
    public void setEnableReuseAnimationState(boolean z) {
        u uVar;
        this.mEnableReuseAnimationState = z;
        if (z || (uVar = this.mContext) == null) {
            return;
        }
        LynxFeatureCounter.LIZ(83, uVar.LLLILZJ);
    }

    public void setEnterAnim(0Dnv r2) {
        this.mHeroAnimOwner.LJ = r2;
    }

    @0DXS(name = "enter-transition-name")
    public void setEnterTransitionName(ReadableArray readableArray) {
        0Dnv r2 = 0Dnv.LIZLLL(readableArray);
        if (r2 != null) {
            u uVar = this.mContext;
            if (uVar != null) {
                LynxFeatureCounter.LIZ(78, uVar.LLLILZJ);
            }
            0FiT r1 = 0FiR.LIZ;
            synchronized (r1) {
                r1.LIZJ.put(this, r2);
                setEnterAnim(r2);
            }
        }
    }

    public void setExitAnim(0Dnv r2) {
        this.mHeroAnimOwner.LJFF = r2;
    }

    @0DXS(name = "exit-transition-name")
    public void setExitTransitionName(ReadableArray readableArray) {
        0Dnv r2 = 0Dnv.LIZLLL(readableArray);
        if (r2 != null) {
            u uVar = this.mContext;
            if (uVar != null) {
                LynxFeatureCounter.LIZ(79, uVar.LLLILZJ);
            }
            0FiT r1 = 0FiR.LIZ;
            synchronized (r1) {
                r1.LIZIZ.put(this, r2);
                setExitAnim(r2);
            }
        }
    }

    @0DXS(name = "filter")
    public void setFilter(ReadableArray readableArray) {
        int i;
        double d;
        if (this.mView == null) {
            return;
        }
        if (readableArray == null || readableArray.size() != 3) {
            i = 0;
            d = 0.0d;
        } else {
            i = readableArray.getInt(0);
            d = readableArray.getDouble(1);
        }
        if (i == 0) {
            this.mView.setLayerType(0, null);
            AndroidView androidView = this.mView;
            if (androidView instanceof AndroidView) {
                androidView.removeBlur();
            }
            this.mGrayscaleAmount = 1.0f;
            return;
        }
        if (i == 1) {
            float fDoubleValue = (float) ((Double) 0DjR.LIZ(Double.valueOf(1.0d - d), Double.valueOf(0.0d), Double.valueOf(1.0d))).doubleValue();
            if (0Dir.LIZ(this.mGrayscaleAmount, fDoubleValue)) {
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(fDoubleValue);
            Paint paint = new Paint(1);
            paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            this.mView.setLayerType(2, paint);
            this.mGrayscaleAmount = fDoubleValue;
            return;
        }
        if (i == 2) {
            AndroidView androidView2 = this.mView;
            if (androidView2 instanceof AndroidView) {
                androidView2.setBlur((float) d);
                return;
            }
            return;
        }
        if (i == 3) {
            float fDoubleValue2 = (float) ((Double) 0DjR.LIZ(Double.valueOf(d), Double.valueOf(0.0d), Double.valueOf(2.0d))).doubleValue();
            if (0Dir.LIZ(this.mBrightnessAmount, fDoubleValue2)) {
                return;
            }
            ColorMatrix colorMatrix2 = new ColorMatrix();
            colorMatrix2.setScale(fDoubleValue2, fDoubleValue2, fDoubleValue2, 1.0f);
            Paint paint2 = new Paint(1);
            paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
            this.mView.setLayerType(2, paint2);
            this.mBrightnessAmount = fDoubleValue2;
            return;
        }
        if (i == 4) {
            float fDoubleValue3 = (float) ((Double) 0DjR.LIZ(Double.valueOf(d), Double.valueOf(0.0d), Double.valueOf(3.0d))).doubleValue();
            if (0Dir.LIZ(this.mContrastAmount, fDoubleValue3)) {
                return;
            }
            ColorMatrix colorMatrix3 = new ColorMatrix();
            float f = (1.0f - fDoubleValue3) * 128.0f;
            colorMatrix3.set(new float[]{fDoubleValue3, 0.0f, 0.0f, 0.0f, f, 0.0f, fDoubleValue3, 0.0f, 0.0f, f, 0.0f, 0.0f, fDoubleValue3, 0.0f, f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
            Paint paint3 = new Paint(1);
            paint3.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
            this.mView.setLayerType(2, paint3);
            this.mContrastAmount = fDoubleValue3;
            return;
        }
        if (i == 5) {
            if (d < 0.0d) {
                d = 1.0d;
            } else if (d > 3.0d) {
                d = 3.0d;
            }
            float f2 = (float) d;
            if (0Dir.LIZ(this.mSaturateAmount, f2)) {
                return;
            }
            ColorMatrix colorMatrix4 = new ColorMatrix();
            colorMatrix4.setSaturation(f2);
            Paint paint4 = new Paint(1);
            paint4.setColorFilter(new ColorMatrixColorFilter(colorMatrix4));
            this.mView.setLayerType(2, paint4);
            this.mSaturateAmount = f2;
        }
    }

    @0DXS(name = "layout-animation-create-delay")
    public void setLayoutAnimationCreateDelay(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(75, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LIZLLL().LIZ.LLJJIJIIJIL = (long) d;
    }

    @0DXS(name = "layout-animation-create-duration")
    public void setLayoutAnimationCreateDuration(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(75, uVar.LLLILZJ);
        }
        0DXB r3 = this.mLayoutAnimator;
        r3.LIZLLL().LIZ.LLJJIJI = (long) d;
        if (r3.LIZLLL().LIZJ()) {
            return;
        }
        r3.LIZJ("layout-animation-create");
    }

    @0DXS(name = "layout-animation-create-property")
    public void setLayoutAnimationCreateProperty(int i) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(75, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LIZLLL().LIZ.LLJJIJIL = i;
    }

    @0DXS(name = "layout-animation-create-timing-function")
    public void setLayoutAnimationCreateTimingFunc(ReadableArray readableArray) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(75, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LIZLLL().LIZ.LIZJ(0, readableArray);
    }

    public void setLayoutAnimationCreateTimingFunc(String str) {
    }

    @0DXS(name = "layout-animation-delete-delay")
    public void setLayoutAnimationDeleteDelay(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(77, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJ().LIZ.LLJJIJIIJIL = (long) d;
    }

    @0DXS(name = "layout-animation-delete-duration")
    public void setLayoutAnimationDeleteDuration(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(77, uVar.LLLILZJ);
        }
        0DXB r3 = this.mLayoutAnimator;
        r3.LJ().LIZ.LLJJIJI = (long) d;
        if (r3.LJ().LIZJ()) {
            return;
        }
        r3.LIZJ("layout-animation-delete");
    }

    @0DXS(name = "layout-animation-delete-property")
    public void setLayoutAnimationDeleteProperty(int i) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(77, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJ().LIZ.LLJJIJIL = i;
    }

    @0DXS(name = "layout-animation-delete-timing-function")
    public void setLayoutAnimationDeleteTimingFunc(ReadableArray readableArray) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(77, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJ().LIZ.LIZJ(0, readableArray);
    }

    @0DXS(name = "layout-animation-update-delay")
    public void setLayoutAnimationUpdateDelay(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(76, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJFF().LIZ.LLJJIJIIJIL = (long) d;
    }

    @0DXS(name = "layout-animation-update-duration")
    public void setLayoutAnimationUpdateDuration(double d) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(76, uVar.LLLILZJ);
        }
        0DXB r3 = this.mLayoutAnimator;
        r3.LJFF().LIZ.LLJJIJI = (long) d;
        if (r3.LJFF().LIZJ()) {
            return;
        }
        r3.LIZJ("layout-animation-update");
    }

    @0DXS(name = "layout-animation-update-property")
    public void setLayoutAnimationUpdateProperty(int i) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(76, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJFF().LIZ.LLJJIJIL = i;
    }

    @0DXS(name = "layout-animation-update-timing-function")
    public void setLayoutAnimationUpdateTimingFunc(ReadableArray readableArray) {
        prepareLayoutAnimator();
        u uVar = this.mContext;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(76, uVar.LLLILZJ);
        }
        this.mLayoutAnimator.LJFF().LIZ.LIZJ(0, readableArray);
    }

    public void setLayoutParamsInternal() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParamsGenerateLayoutParams;
        C0C2I c0c2i = this.mParent;
        if (c0c2i == null || !(c0c2i instanceof UIGroup) || !((LynxBaseUI) c0c2i).needCustomLayout() || (layoutParamsGenerateLayoutParams = ((LynxBaseUI) this.mParent).generateLayoutParams((layoutParams = this.mView.getLayoutParams()))) == null || layoutParams == layoutParamsGenerateLayoutParams) {
            return;
        }
        updateLayoutParams(layoutParamsGenerateLayoutParams);
    }

    @0DXS(name = "offset-distance")
    public void setOffsetDistance(float f) {
        if (this.mOffsetDistance != f) {
            this.mOffsetDistance = f;
            this.mOffsetHasChanged = true;
        }
    }

    @0DXS(name = "offset-path")
    public void setOffsetPath(ReadableArray readableArray) {
        if (this.mRawOffsetShape != readableArray) {
            this.mRawOffsetShape = readableArray;
            this.mOffsetPath = 1WDx.LIZ(readableArray, this.mContext.LLLFZ.density);
            this.mOffsetHasChanged = true;
        }
    }

    @0DXS(name = "offset-rotate")
    public void setOffsetRotate(float f) {
        if (this.mOffsetRotate != f) {
            this.mOffsetRotate = f;
            this.mOffsetHasChanged = true;
            if (f == -1024.0f) {
                this.mIsAutoOffsetRotate = true;
                this.mOffsetRotateAngle = 0.0f;
            } else if (isEncodedAutoOffsetRotate(f)) {
                this.mIsAutoOffsetRotate = true;
                this.mOffsetRotateAngle = decodeAutoOffsetRotateAngle(this.mOffsetRotate);
            } else {
                this.mIsAutoOffsetRotate = false;
                this.mOffsetRotateAngle = 0.0f;
            }
        }
    }

    @0DXS(name = "overlap")
    public void setOverlap(0DSI r3) {
        if (r3 == null) {
            this.mOverlappingRendering = true;
            return;
        }
        ReadableType type = r3.getType();
        if (type == ReadableType.Boolean) {
            this.mOverlappingRendering = r3.asBoolean();
        } else if (type == ReadableType.String) {
            this.mOverlappingRendering = r3.asString().equalsIgnoreCase("true");
        }
    }

    public void setPauseAnim(0Dnv r2) {
        this.mHeroAnimOwner.LJI = r2;
    }

    @0DXS(name = "pause-transition-name")
    public void setPauseTransitionName(ReadableArray readableArray) {
        0Dnv r2 = 0Dnv.LIZLLL(readableArray);
        if (r2 != null) {
            u uVar = this.mContext;
            if (uVar != null) {
                LynxFeatureCounter.LIZ(80, uVar.LLLILZJ);
            }
            0FiT r1 = 0FiR.LIZ;
            synchronized (r1) {
                r1.LJ.put(this, r2);
                setPauseAnim(r2);
            }
        }
    }

    @0DXS(name = "hardware-layer")
    public void setRenderToHardwareTexture(boolean z) {
        int i;
        if (z) {
            u uVar = this.mContext;
            if (uVar != null) {
                LynxFeatureCounter.LIZ(73, uVar.LLLILZJ);
            }
            i = 2;
        } else {
            i = 0;
        }
        this.mView.setLayerType(i, null);
    }

    public void setResumeAnim(0Dnv r2) {
        this.mHeroAnimOwner.LJII = r2;
    }

    @0DXS(name = "resume-transition-name")
    public void setResumeTransitionName(ReadableArray readableArray) {
        0Dnv r2 = 0Dnv.LIZLLL(readableArray);
        if (r2 != null) {
            u uVar = this.mContext;
            if (uVar != null) {
                LynxFeatureCounter.LIZ(81, uVar.LLLILZJ);
            }
            0FiT r1 = 0FiR.LIZ;
            synchronized (r1) {
                r1.LIZLLL.put(this, r2);
                setResumeAnim(r2);
            }
        }
    }

    @0DXS(name = "shared-element")
    public void setShareElement(String str) {
        0FBI r0 = this.mHeroAnimOwner;
        r0.LJIIIIZZ = str;
        0FiT r2 = 0FiR.LIZ;
        LynxUI lynxUI = r0.LIZ;
        synchronized (r2) {
            r2.LJFF.put(lynxUI, str);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setSign(int i, String str) {
        super.setSign(i, str);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setStickyTranslate(PointF pointF) {
        super.setStickyTranslate(pointF);
        0DlB r0 = this.mBackgroundManager;
        if (r0 != null) {
            r0.LJII = pointF;
            r0.LJIJJ();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "lynx-test-tag")
    public void setTestID(String str) {
        this.mView.setTag(str);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "transform")
    public void setTransform(ReadableArray readableArray) {
        this.mHasTranslateDiff = hasTranslateDiff(readableArray);
        super.setTransform(readableArray);
        if (getKeyframeManager() != null) {
            getKeyframeManager().LJ(this.mTransformRaw, "Transform");
        }
    }

    @0DXS(name = "transform-order")
    public void setTransformOrder(0DSI r4) {
        if (r4 == null) {
            this.mBackgroundManager.LJIIIZ = true;
            return;
        }
        ReadableType type = r4.getType();
        if (type == ReadableType.Boolean) {
            this.mBackgroundManager.LJIIIZ = r4.asBoolean();
        } else if (type == ReadableType.String) {
            String strAsString = r4.asString();
            this.mBackgroundManager.LJIIIZ = strAsString.equalsIgnoreCase("true");
        }
    }

    @0DXS(defaultInt = 1, name = "visibility")
    public void setVisibility(int i) {
        0Dnq r0 = this.mTransitionAnimator;
        if (r0 != null && r0.LIZIZ(128)) {
            this.mTransitionAnimator.LIZ(this, 128, Integer.valueOf(i));
            return;
        }
        int visibility = this.mView.getVisibility();
        if (i == 1) {
            this.mSetVisibleByCSS = true;
            C128000fM.LJLLILLLL(0, this.mView);
            visibility = 0;
        } else if (i == 0) {
            this.mSetVisibleByCSS = false;
            visibility = 4;
            C128000fM.LJLLILLLL(4, this.mView);
        }
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof UIShadowProxy) {
            ((LynxUI) c0c2i).setVisibilityForView(visibility);
        }
    }

    public void setVisibilityForView(int i) {
        if (i == 0) {
            this.mSetVisibleByCSS = true;
            C128000fM.LJLLILLLL(0, this.mView);
        } else if (i == 4) {
            this.mSetVisibleByCSS = false;
            C128000fM.LJLLILLLL(4, this.mView);
        }
    }

    @InterfaceC161830RiH
    public void takeScreenshot(ReadableMap readableMap, Callback callback) {
        Bitmap.Config config;
        Bitmap.CompressFormat compressFormat;
        String str;
        Bitmap bitmapCreateBitmap;
        u uVar;
        if (this.mView == null) {
            callback.invoke(new Object[]{6, new JavaOnlyMap()});
            return;
        }
        String string = readableMap.getString("format", "jpeg");
        boolean z = readableMap.getBoolean("androidEnablePixelCopy", false);
        if (string.equals("png")) {
            config = Bitmap.Config.ARGB_8888;
            compressFormat = Bitmap.CompressFormat.PNG;
            str = "data:image/png;base64,";
        } else {
            config = Bitmap.Config.RGB_565;
            compressFormat = Bitmap.CompressFormat.JPEG;
            str = "data:image/jpeg;base64,";
        }
        float f = (float) readableMap.getDouble("scale", 1.0d);
        try {
            C0CK9 c0ck9 = (C0CK9) 0685.LIZJ().LIZ(C0CK9.class);
            if (c0ck9 != null) {
                bitmapCreateBitmap = c0ck9.LIZJ(this.mView, config);
            } else {
                bitmapCreateBitmap = Bitmap.createBitmap(this.mView.getWidth(), this.mView.getHeight(), config);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (!z || (uVar = this.mContext) == null || uVar.LJIILJJIL() == null) {
                    boolean zIsDirty = this.mView.isDirty();
                    this.mView.draw(canvas);
                    if (zIsDirty) {
                        this.mView.postInvalidate();
                    }
                } else {
                    this.mContext.LJIILJJIL().getLynxUIRendererInternal().LIZJ(this.mView, canvas);
                }
            }
            if (bitmapCreateBitmap == null) {
                callback.invoke(new Object[]{1, new JavaOnlyMap()});
            } else {
                06DN.LIZIZ().execute(new 1BLH(bitmapCreateBitmap, f, compressFormat, str, callback));
            }
        } catch (Throwable unused) {
            callback.invoke(new Object[]{1, new JavaOnlyMap()});
        }
    }

    public void updateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            throw new RuntimeException("LayoutPrams should not be null");
        }
        layoutParams.width = getWidth();
        layoutParams.height = getHeight();
        if (layoutParams != this.mView.getLayoutParams()) {
            C128000fM.U5(this.mView, layoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void updatePerspectiveToView() {
        /*
            r7 = this;
            bj7.u r0 = r7.mContext
            android.util.DisplayMetrics r0 = r0.LLLFZ
            float r4 = r0.density
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            if (r0 == 0) goto L3f
            int r0 = r0.size()
            r3 = 1
            if (r0 <= r3) goto L3f
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            int r1 = r0.getInt(r3)
            r0 = 3
            if (r1 == r0) goto L3f
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            int r0 = r0.getInt(r3)
            r2 = 0
            if (r0 != 0) goto L5a
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            double r2 = r0.getDouble(r2)
            double r0 = (double) r4
            double r2 = r2 * r0
            double r2 = r2 * r0
            float r0 = com.lynx.tasm.behavior.ui.LynxBaseUI.CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER
            double r0 = (double) r0
            double r2 = r2 * r0
            float r0 = (float) r2
        L31:
            float r1 = r7.mPrePerspectiveValue
            int r1 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r1 == 0) goto L3e
            r7.mPrePerspectiveValue = r0
            T extends android.view.View r1 = r7.mView
            r1.setCameraDistance(r0)
        L3e:
            return
        L3f:
            int r1 = r7.getWidth()
            int r0 = r7.getHeight()
            if (r1 <= r0) goto L55
            int r0 = r7.getWidth()
        L4d:
            float r1 = (float) r0
            float r1 = r1 * r4
            float r0 = com.lynx.tasm.behavior.ui.LynxBaseUI.CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER
            float r1 = r1 * r0
            r0 = 1120403456(0x42c80000, float:100.0)
            goto L90
        L55:
            int r0 = r7.getHeight()
            goto L4d
        L5a:
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            int r0 = r0.getInt(r3)
            if (r0 == r3) goto L6b
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            int r1 = r0.getInt(r3)
            r0 = 2
            if (r1 != r0) goto La2
        L6b:
            bj7.u r0 = r7.mContext
            com.lynx.tasm.behavior.ui.UIBody r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto La2
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            int r0 = r0.getInt(r3)
            r5 = 4636737291354636288(0x4059000000000000, double:100.0)
            if (r0 != r3) goto L92
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            double r2 = r0.getDouble(r2)
            double r2 = r2 / r5
            bj7.u r0 = r7.mContext
            com.lynx.tasm.behavior.ui.UIBody r0 = r0.LLJLILLLLZIIL
            int r0 = r0.getLatestWidth()
        L8a:
            double r0 = (double) r0
            double r2 = r2 * r0
        L8c:
            float r1 = (float) r2
            float r1 = r1 * r4
            float r0 = com.lynx.tasm.behavior.ui.LynxBaseUI.CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER
        L90:
            float r0 = r0 * r1
            goto L31
        L92:
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            double r2 = r0.getDouble(r2)
            double r2 = r2 / r5
            bj7.u r0 = r7.mContext
            com.lynx.tasm.behavior.ui.UIBody r0 = r0.LLJLILLLLZIIL
            int r0 = r0.getLatestHeight()
            goto L8a
        La2:
            com.lynx.react.bridge.ReadableArray r0 = r7.mPerspective
            double r2 = r0.getDouble(r2)
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxUI.updatePerspectiveToView():void");
    }
}
