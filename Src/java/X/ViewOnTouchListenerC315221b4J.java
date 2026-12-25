package X;

import Y.ACListenerS359S0100000_44_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b4J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnTouchListenerC315221b4J extends FrameLayout implements View.OnTouchListener, InterfaceC315991b5Y {
    public SmartImageView LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C315231b4K LLJJJ;
    public boolean LLJJJIL;
    public Aweme LLJJJJ;
    public AwemePlayFunModel LLJJJJJIL;
    public View LLJJJJLIIL;
    public IAdPlayFunAbility LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final GestureDetector LLJL;
    public final ACListenerS359S0100000_44_I1 LLJLIL;
    public final C315241b4L LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1b4L] */
    public ViewOnTouchListenerC315221b4J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(349));
        this.LLJL = new GestureDetector(context, (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1b4O
            public final boolean onDown(MotionEvent motionEvent) {
                C315231b4K stateContext = this.LL.getStateContext();
                AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get(stateContext.LIZJ);
                if (abstractC315261b4N != null) {
                    return abstractC315261b4N.LIZJ();
                }
                return false;
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                this.LL.LJIIJ();
                C315231b4K stateContext = this.LL.getStateContext();
                AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get(stateContext.LIZJ);
                if (abstractC315261b4N != null) {
                    return abstractC315261b4N.LIZJ();
                }
                return false;
            }
        });
        this.LLJLIL = new ACListenerS359S0100000_44_I1(this, 3);
        this.LLJLILLLLZIIL = new 0690() { // from class: X.1b4L
            public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                if (view == null) {
                    return;
                }
                Aweme aweme = this.LL.LLJJJJ;
                if ((aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd().getPlayFunModel() == null) ? false : true) {
                    ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = this.LL;
                    if (viewOnTouchListenerC315221b4J.LLJJJIL) {
                        viewOnTouchListenerC315221b4J.getStateContext().LIZIZ = this.LL.LIZ();
                        View view2 = this.LL.LL;
                        if (view2 == null) {
                            view2 = null;
                        }
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        int i = this.LL.getStateContext().LIZIZ.LIZ;
                        layoutParams.width = i;
                        layoutParams.height = i;
                        SmartImageView smartImageView = this.LL.LL;
                        if (smartImageView == null) {
                            smartImageView = null;
                        }
                        00fM.J6(smartImageView, layoutParams);
                        C315231b4K stateContext = this.LL.getStateContext();
                        stateContext.LIZJ = "IdleState";
                        AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get("IdleState");
                        if (abstractC315261b4N != null) {
                            abstractC315261b4N.LIZIZ();
                        }
                    }
                }
                1QTE.LIZIZ(this.LL.LLJJJJ, true, "display", (Point) null, (Point) null);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                if (view == null) {
                    return;
                }
                ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = this.LL;
                int visibility = viewOnTouchListenerC315221b4J.getVisibility();
                viewOnTouchListenerC315221b4J.setVisibility(8);
                059S.LIZIZ(visibility, 8, viewOnTouchListenerC315221b4J);
                Aweme aweme = this.LL.LLJJJJ;
                if (aweme == null) {
                    return;
                }
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme.getAwemeRawAd());
                r2.LIZJ("popupbadge", "refer");
                r2.LJIIIIZZ();
                1QTE.LIZIZ(this.LL.LLJJJJ, false, "display", (Point) null, (Point) null);
            }
        };
    }

    private final 0BRe getAdDepend() {
        return (0BRe) this.LLJJIJIL.getValue();
    }

    public final C315381b4Z LIZ() {
        int iLIZJ;
        int height;
        View viewFindViewById;
        C315381b4Z c315381b4Z = new C315381b4Z();
        int iLJIIJ = 060E.LJIIJ(getContext());
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131390342)) == null) {
            iLIZJ = 05ha.LIZJ(getContext());
        } else {
            int[] iArr = new int[2];
            viewFindViewById.getLocationOnScreen(iArr);
            iLIZJ = iArr[1] + viewFindViewById.getHeight();
        }
        View view = this.LLJJJJLIIL;
        if (view != null) {
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            height = iArr2[1] - getBottomOffset();
        } else {
            int[] iArr3 = new int[2];
            getLocationOnScreen(iArr3);
            height = iArr3[1] + getHeight();
        }
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.measure(0, 0);
        TextView textView2 = this.LLJJIJI;
        int measuredHeight = (textView2 != null ? textView2 : null).getMeasuredHeight();
        float f = iLJIIJ;
        c315381b4Z.LIZ = (int) (0.587f * f);
        float fLIZJ = (height - iLIZJ) - ((r0 + measuredHeight) + (2 * 060E.LIZJ(16.0f, getContext())));
        if (fLIZJ >= 0.0f) {
            c315381b4Z.LIZIZ = iLIZJ + (fLIZJ / 2.0f) + 060E.LIZJ(16.0f, getContext());
        } else {
            c315381b4Z.LIZ += (int) fLIZJ;
            c315381b4Z.LIZIZ = iLIZJ + 060E.LIZJ(16.0f, getContext());
        }
        c315381b4Z.LIZJ = (f - c315381b4Z.LIZ) / 2.0f;
        c315381b4Z.LIZLLL = 060E.LIZJ(86.0f, getContext()) / c315381b4Z.LIZ;
        return c315381b4Z;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LIZIZ() {
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LIZJ() {
        this.LLJJJIL = false;
        getStateContext().LIZLLL();
        SmartImageView smartImageView = this.LL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        smartImageView.setImageDisplayListener((068z) null);
    }

    @Override // X.InterfaceC315991b5Y
    public final void LIZLLL() {
        C315231b4K stateContext = getStateContext();
        if (Intrinsics.LJI(stateContext.LIZJ, "IdleState") || Intrinsics.LJI(stateContext.LIZJ, "WidgetShowState") || Intrinsics.LJI(stateContext.LIZJ, "FinishState")) {
            return;
        }
        AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get(stateContext.LIZJ);
        if (abstractC315261b4N != null) {
            abstractC315261b4N.LJ();
        }
        stateContext.LIZJ = "WidgetShowState";
        PointF pointFLIZ = stateContext.LIZ();
        stateContext.LJFF.setPivotX(stateContext.LIZIZ.LIZ / 2.0f);
        stateContext.LJFF.setPivotY(stateContext.LIZIZ.LIZ / 2.0f);
        00fM.md(stateContext.LJFF, pointFLIZ.x);
        00fM.Id(stateContext.LJFF, pointFLIZ.y);
        00fM.qc(stateContext.LJFF, stateContext.LIZIZ.LIZLLL);
        00fM.Rc(stateContext.LJFF, stateContext.LIZIZ.LIZLLL);
        00fM.bc(stateContext.LJFF, 0.0f);
        00fM.R4(stateContext.LJI, 0.0f);
        00fM.R4(stateContext.LJ, 0.0f);
        AbstractC315261b4N abstractC315261b4N2 = stateContext.LJIILJJIL.get(stateContext.LIZJ);
        if (abstractC315261b4N2 != null) {
            abstractC315261b4N2.LIZIZ();
        }
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJ() {
        C315291b4Q c315291b4Q;
        C315251b4M c315251b4M;
        C315231b4K stateContext = getStateContext();
        if (!Intrinsics.LJI(stateContext.LIZJ, "WidgetShowState")) {
            if (Intrinsics.LJI(stateContext.LIZJ, "EggShowState")) {
                AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get("EggShowState");
                if (!(abstractC315261b4N instanceof C315291b4Q) || (c315291b4Q = (C315291b4Q) abstractC315261b4N) == null) {
                    return;
                }
                c315291b4Q.LJII();
                return;
            }
            return;
        }
        AbstractC315261b4N abstractC315261b4N2 = stateContext.LJIILJJIL.get("WidgetShowState");
        if (!(abstractC315261b4N2 instanceof C315251b4M) || (c315251b4M = (C315251b4M) abstractC315261b4N2) == null) {
            return;
        }
        C315231b4K c315231b4K = c315251b4M.LIZ;
        if (c315231b4K.LJIIIZ) {
            Animator animatorLIZ = 1TnV.LIZ(c315251b4M.LIZ.LJFF, c315231b4K.LIZ().y);
            c315251b4M.LIZJ = animatorLIZ;
            animatorLIZ.start();
        }
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJFF(DataCenter dataCenter) {
        getStateContext().LJIIIIZZ = dataCenter;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJI(0IMN r2) {
        getStateContext().LJIIJJI = r2;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJII(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getPlayFunModel();
        getStateContext().LIZLLL = this.LLJJJJJIL;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJIIIIZZ(IAdPlayFunAbility iAdPlayFunAbility) {
        this.LLJJL = iAdPlayFunAbility;
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJIIIZ() {
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJJJ
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L3f
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r1 = r0.LJIIL
            java.lang.String r0 = "popupmask"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 0
            if (r0 == 0) goto L42
            X.1b4K r0 = r7.getStateContext()
            java.util.HashMap<java.lang.String, X.1b4N> r1 = r0.LJIILJJIL
            java.lang.String r0 = r0.LIZJ
            java.lang.Object r0 = r1.get(r0)
            X.1b4N r0 = (X.AbstractC315261b4N) r0
            if (r0 == 0) goto L2c
            r0.LIZ()
        L2c:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJJJ
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
        L34:
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r1 = r0.LJIIL
            java.lang.String r0 = "otherclick"
            X.0m7b.LIZ(r2, r0, r1, r6)
        L3f:
            return
        L40:
            r2 = r6
            goto L34
        L42:
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = "EggShowState"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r5 = "click"
            if (r0 == 0) goto Lc1
            long r3 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJJJ
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r6 = r0.getAwemeRawAd()
        L5e:
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r2 = r0.LJIIL
            X.1b4K r0 = r7.getStateContext()
            long r0 = r0.LJIIJ
            long r3 = r3 - r0
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            X.0m7b.LIZ(r6, r5, r2, r0)
        L72:
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r2 = r0.LJIIL
            int r1 = r2.hashCode()
            r0 = -1908689289(0xffffffff8e3bb677, float:-2.3137383E-30)
            if (r1 == r0) goto Lb4
            r0 = 70510628(0x433e824, float:2.1147943E-36)
            if (r1 == r0) goto La9
            r0 = 93494179(0x5929ba3, float:1.3786946E-35)
            if (r1 != r0) goto Lbf
            java.lang.String r0 = "badge"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbf
            r4 = 66
        L95:
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r7.LLJJJJ
            if (r3 == 0) goto L3f
            X.0BRe r2 = r7.getAdDepend()
            if (r2 == 0) goto L3f
            android.content.Context r1 = r7.getContext()
            X.1b4c r0 = new X.0B50() { // from class: X.1b4c
                static {
                    /*
                        X.1b4c r0 = new X.1b4c
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1b4c) X.1b4c.LIZ X.1b4c
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C315411b4c.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C315411b4c.<init>():void");
                }

                public final void LIZ() {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C315411b4c.LIZ():void");
                }
            }
            r2.LIZ(r1, r3, r4, r0)
            return
        La9:
            java.lang.String r0 = "popupbadgetext"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbf
            r4 = 67
            goto L95
        Lb4:
            java.lang.String r0 = "popupbadge"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lbf
            r4 = 65
            goto L95
        Lbf:
            r4 = 0
            goto L95
        Lc1:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJJJ
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r0.getAwemeRawAd()
        Lc9:
            X.1b4K r0 = r7.getStateContext()
            java.lang.String r0 = r0.LJIIL
            X.0m7b.LIZ(r1, r5, r0, r6)
            goto L72
        Ld3:
            r1 = r6
            goto Lc9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC315221b4J.LJIIJ():void");
    }

    @Override // X.InterfaceC315991b5Y
    public final void LJLIIL(String str) {
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setText(str);
        }
    }

    @Override // X.InterfaceC315991b5Y
    public final boolean Lf() {
        if (this.LLJJJ == null) {
            return false;
        }
        return Intrinsics.LJI(getStateContext().LIZJ, "WidgetShowState");
    }

    public int getBottomOffset() {
        IAdPlayFunAbility iAdPlayFunAbility = this.LLJJL;
        if (iAdPlayFunAbility != null) {
            return iAdPlayFunAbility.ZP1();
        }
        return 0;
    }

    public final C315231b4K getStateContext() {
        C315231b4K c315231b4K = this.LLJJJ;
        if (c315231b4K != null) {
            return c315231b4K;
        }
        return null;
    }

    @Override // X.InterfaceC315991b5Y
    public Rect getWidgetRect() {
        SmartImageView smartImageView;
        if (!Lf() || (smartImageView = this.LL) == null) {
            return null;
        }
        int[] iArr = new int[2];
        smartImageView.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        int width = view.getWidth() + i;
        int i3 = iArr[1];
        View view2 = this.LL;
        return new Rect(i, i2, width, i3 + (view2 != null ? view2 : null).getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View viewFindViewById = ((View) getParent()).findViewById(2131364277);
        this.LLJJJJLIIL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLJLIL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getStateContext().LIZLLL();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLIL);
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = findViewById(2131362367);
        this.LLJJIJI = (TextView) findViewById(2131362368);
        this.LLJJIJIIJIL = findViewById(2131362366);
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        view.setOnTouchListener(this);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setOnTouchListener(this);
        View view2 = this.LLJJIJIIJIL;
        (view2 != null ? view2 : null).setOnTouchListener(this);
        setStateContext(new C315231b4K(this));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        if (Intrinsics.LJI(view, view2)) {
            getStateContext().LJIIL = "popupmask";
        } else {
            SmartImageView smartImageView = this.LL;
            if (smartImageView == null) {
                smartImageView = null;
            }
            if (Intrinsics.LJI(view, smartImageView)) {
                getStateContext().LJIIL = Intrinsics.LJI(getStateContext().LIZJ, "EggShowState") ? "popupbadge" : "badge";
            } else {
                TextView textView = this.LLJJIJI;
                if (Intrinsics.LJI(view, textView != null ? textView : null)) {
                    getStateContext().LJIIL = "popupbadgetext";
                }
            }
        }
        if (motionEvent == null) {
            return false;
        }
        return this.LLJL.onTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC315991b5Y
    public final void pause() {
        this.LLJJLIIIJLLLLLLLZ = true;
        C315231b4K stateContext = getStateContext();
        AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get(stateContext.LIZJ);
        if (abstractC315261b4N != null) {
            abstractC315261b4N.LIZLLL();
        }
    }

    @Override // X.InterfaceC315991b5Y
    public final void resume() {
        this.LLJJLIIIJLLLLLLLZ = false;
        C315231b4K stateContext = getStateContext();
        AbstractC315261b4N abstractC315261b4N = stateContext.LJIILJJIL.get(stateContext.LIZJ);
        if (abstractC315261b4N != null) {
            abstractC315261b4N.LJFF();
        }
    }

    public final void setPaused(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setStateContext(C315231b4K c315231b4K) {
        this.LLJJJ = c315231b4K;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    @Override // X.InterfaceC315991b5Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void start() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel r3 = r4.LLJJJJJIL
            if (r3 == 0) goto L46
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJJJ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            r2 = 0
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.feed.model.IAdTranslationData r1 = r0.getTranslationData()
            if (r1 == 0) goto L23
            boolean r0 = r1 instanceof X.1UcW
            if (r0 == 0) goto L52
            X.1UcW r1 = (X.1UcW) r1
        L19:
            if (r1 == 0) goto L23
            X.1UcX r0 = r1.LIZIZ
            if (r0 == 0) goto L23
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L25
        L23:
            java.lang.String r0 = r3.tips
        L25:
            r4.LJLIIL(r0)
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.imageInfo
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r1 = X.09SS.LJII(r0)
            java.lang.String r0 = "AdPlayFunView"
            r1.LIZLLL(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r4.LL
            if (r0 == 0) goto L3e
            r2 = r0
        L3e:
            r1.LJJIFFI(r2)
            X.1b4L r0 = r4.LLJLILLLLZIIL
            r1.LJIIJ(r0)
        L46:
            int r1 = r4.getVisibility()
            r0 = 0
            r4.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r4)
            return
        L52:
            boolean r0 = r1 instanceof X.1Ucd
            if (r0 == 0) goto L23
            X.1Ucd r1 = (X.1Ucd) r1
            X.02zH r0 = r1.LIZIZ
            java.lang.Object r1 = r0.getValue()
            X.1UcW r1 = (X.1UcW) r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC315221b4J.start():void");
    }
}
