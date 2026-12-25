package com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui;

import X.0DYt;
import X.C1WCV;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SearchDropdownForLynx extends UISimpleView<AndroidView> {
    public final LynxSearchDropdown LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public final 0DYt LLJJIJIL;
    public final C1WCV LLJJJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WCV, android.view.View, android.view.ViewGroup] */
    public SearchDropdownForLynx(u uVar, LynxSearchDropdown lynxSearchDropdown) {
        super(uVar);
        this.LL = lynxSearchDropdown;
        this.LLJJIJIIJIL = 300L;
        ?? r2 = new AndroidView(uVar) { // from class: X.1WCV
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                this.layout();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onMeasure(int i, int i2) {
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                this.measureChildren();
            }

            /* JADX WARN: Code restructure failed: missing block: B:24:0x00a5, code lost:
            
                if (r10.getAction() != 1) goto L26;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x00a7, code lost:
            
                ((com.lynx.tasm.behavior.ui.LynxBaseUI) r4).mContext.LLJJJJ.LIZIZ(new X.0D28(r4.getSign(), "dismiss"));
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouchEvent(android.view.MotionEvent r10) {
                /*
                    r9 = this;
                    if (r10 != 0) goto L7
                    boolean r0 = super.onTouchEvent(r10)
                    return r0
                L7:
                    com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui.SearchDropdownForLynx r4 = r2
                    r4.getClass()
                    float r8 = r10.getX()
                    float r7 = r10.getY()
                    java.util.List r0 = r4.mChildren
                    java.util.Iterator r3 = r0.iterator()
                L1a:
                    boolean r0 = r3.hasNext()
                    r5 = 1
                    r6 = 0
                    if (r0 == 0) goto La1
                    java.lang.Object r2 = r3.next()
                    com.lynx.tasm.behavior.ui.LynxBaseUI r2 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r2
                    int r1 = r4.getLeft()
                    int r0 = r2.getLeft()
                    int r1 = r1 + r0
                    float r1 = (float) r1
                    float r0 = r2.getTranslationX()
                    float r1 = r1 + r0
                    int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
                    if (r0 >= 0) goto L1a
                    int r0 = r4.getLeft()
                    float r1 = (float) r0
                    int r0 = r2.getLeft()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    float r0 = r2.getTranslationX()
                    float r1 = r1 + r0
                    int r0 = r2.getWidth()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
                    if (r0 <= 0) goto L1a
                    int r1 = r4.getTop()
                    int r0 = r2.getTop()
                    int r1 = r1 + r0
                    float r1 = (float) r1
                    float r0 = r2.getTranslationY()
                    float r1 = r1 + r0
                    int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
                    if (r0 >= 0) goto L1a
                    int r0 = r4.getTop()
                    float r1 = (float) r0
                    int r0 = r2.getTop()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    float r0 = r2.getTranslationY()
                    float r1 = r1 + r0
                    int r0 = r2.getHeight()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
                    if (r0 <= 0) goto L1a
                    int r0 = r4.getLeft()
                    float r3 = (float) r0
                    int r0 = r4.getTop()
                    float r2 = (float) r0
                    float r1 = -r3
                    float r0 = -r2
                    r10.offsetLocation(r1, r0)
                    X.0DYt r0 = r4.LLJJIJIL
                    if (r0 == 0) goto L9c
                    boolean r0 = r0.LJIL(r10, r4)
                    if (r0 != r5) goto L9c
                    r6 = 1
                L9c:
                    r10.offsetLocation(r3, r2)
                    if (r6 != 0) goto Lb9
                La1:
                    int r0 = r10.getAction()
                    if (r0 != r5) goto Lb9
                    bj7.u r0 = r4.mContext
                    X.0Ec3 r3 = r0.LLJJJJ
                    X.0D28 r2 = new X.0D28
                    int r1 = r4.getSign()
                    java.lang.String r0 = "dismiss"
                    r2.<init>(r1, r0)
                    r3.LIZIZ(r2)
                Lb9:
                    boolean r0 = super.onTouchEvent(r10)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WCV.onTouchEvent(android.view.MotionEvent):boolean");
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        this.LLJJJ = r2;
        r2.addView(((LynxUI) this).mView, -1, -1);
        r2.setClickable(true);
        this.LLJJIJIL = new 0DYt(uVar.LJIIL());
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final 0DYt getTouchEventDispatcher() {
        return this.LLJJIJIL;
    }

    public final void requestLayout() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.requestLayout();
        if (this.LL.getTransitionAnimator() != null || this.LL.enableLayoutAnimation()) {
            this.LLJJJ.invalidate();
        }
    }
}
