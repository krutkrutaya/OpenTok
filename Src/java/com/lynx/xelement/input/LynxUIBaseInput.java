package com.lynx.xelement.input;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.0CA3;
import X.0DSI;
import X.0DXS;
import X.0DYA;
import X.0DdL;
import X.0Di4;
import X.0DjR;
import X.0Ec3;
import X.0FHW;
import X.0JRn;
import X.0Jip;
import X.0NV8;
import X.0RiH;
import X.C1WQJ;
import X.C1WR0;
import X.C1WR1;
import X.C240531WIf;
import X.C240591WIl;
import X.C242161WOm;
import X.C242651WQj;
import X.C242721WQq;
import X.InterfaceC240601WIm;
import X.InterfaceC242181WOo;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextWatcher;
import android.text.method.PasswordTransformationMethod;
import android.text.method.SingleLineTransformationMethod;
import android.text.style.AbsoluteSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.utils.ColorUtils;
import com.lynx.xelement.input.LynxUIBaseInput;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dk7.d;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIBaseInput extends LynxUI<C240591WIl> implements InterfaceC242181WOo {
    public static final /* synthetic */ int LLLII = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final C242651WQj LLLF;
    public InputFilter.LengthFilter LLLFF;
    public final C1WR0 LLLFFI;
    public int LLLFZ;
    public boolean LLLI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WQj] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1WR0] */
    public LynxUIBaseInput(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIIJIL = 400;
        this.LLJJIJIL = Integer.MIN_VALUE;
        this.LLJJJ = -1.0f;
        this.LLJJJJ = Integer.MIN_VALUE;
        this.LLJJLIIIJLLLLLLLZ = Float.MIN_VALUE;
        this.LLJL = ColorUtils.LIZIZ("#3c433c4c");
        this.LLLF = new InputFilter() { // from class: X.1WQj
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                LynxUIBaseInput lynxUIBaseInput = this.LIZ;
                if (!lynxUIBaseInput.LLJJIJI || lynxUIBaseInput.LLJLLL || spanned == null) {
                    return null;
                }
                return spanned.subSequence(i3, i4);
            }
        };
        this.LLLFF = new InputFilter.LengthFilter(Integer.MAX_VALUE);
        this.LLLFFI = new InputFilter() { // from class: X.1WR0
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                String str = this.LIZ.LLJLIL;
                if (str == null) {
                    return charSequence;
                }
                StringBuilder sb = new StringBuilder("");
                for (int i5 = 0; i5 < charSequence.length(); i5++) {
                    char cCharAt = charSequence.charAt(i5);
                    if (new Regex(str).matches(String.valueOf(cCharAt))) {
                        sb.append(cCharAt);
                    }
                }
                return sb.toString();
            }
        };
    }

    @Override // X.InterfaceC242181WOo
    public final void LJFF() {
        HandlerHook.viewPost(((LynxUI) this).mView, new Runnable() { // from class: X.1WQr
            @Override // java.lang.Runnable
            public final void run() {
                LynxUIBaseInput lynxUIBaseInput = this.LL;
                02xm.LIZ("LynxUIBaseInput@7dd3.keyboardWillHide$1L");
                LynxView lynxViewLJIILIIL = ((LynxBaseUI) lynxUIBaseInput).mContext.LJIILIIL();
                if (lynxViewLJIILIIL != null) {
                    C242161WOm keyboardEvent = lynxViewLJIILIIL.getKeyboardEvent();
                    ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(lynxUIBaseInput, 165);
                    C242721WQq c242721WQq = keyboardEvent.LJIIL;
                    C1WR1 c1wr1LJIIIIZZ = c242721WQq.LJIIIIZZ();
                    boolean z = false;
                    if ((c1wr1LJIIIIZZ != null && c1wr1LJIIIIZZ.LIZIZ(lynxUIBaseInput)) || c242721WQq.LIZJ.get() == lynxUIBaseInput) {
                        View view = c242721WQq.LJ;
                        C1WR1 c1wr1LJII = view == null ? null : c242721WQq.LJII(view.findFocus());
                        int i = Build.VERSION.SDK_INT;
                        if (i < 30 || c242721WQq.LJI == null) {
                            c242721WQq.LJIIIIZZ = 0;
                            if (c1wr1LJII != null) {
                                c242721WQq.LIZ(c1wr1LJII);
                            } else {
                                c242721WQq.LJIILL(null);
                                if (!c242721WQq.LJIIJ && (i < 30 || c242721WQq.LJI == null || c242721WQq.LJIILIIL == 0)) {
                                    z = true;
                                }
                                c242721WQq.LJIIJ(z);
                            }
                            c242721WQq.LJIILLIIL(lynxUIBaseInput);
                            aRunnableS87S0100000_38_I1.run();
                        } else {
                            c242721WQq.LJIILL(c1wr1LJII);
                            c242721WQq.LJIILLIIL(lynxUIBaseInput);
                            c242721WQq.LJIILIIL = 2;
                            c242721WQq.LJIILJJIL = 0;
                            c242721WQq.LJIILL = new WeakReference<>(c1wr1LJII);
                            c242721WQq.LJIILJJIL(c242721WQq.LJIIJ ? C242721WQq.LJIIIZ(null) : 64L);
                            aRunnableS87S0100000_38_I1.run();
                        }
                    }
                }
                02xm.LIZIZ("LynxUIBaseInput@7dd3.keyboardWillHide$1L");
            }
        });
    }

    @Override // X.InterfaceC242181WOo
    public final void LJIIIIZZ(int i) {
        if (((LynxUI) this).mView.isFocused()) {
            LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
            if (lynxViewLJIILIIL != null) {
                C242161WOm keyboardEvent = lynxViewLJIILIIL.getKeyboardEvent();
                View view = ((LynxUI) this).mView;
                boolean z = this.LLJLILLLLZIIL;
                float f = this.LLJLL;
                C242721WQq c242721WQq = keyboardEvent.LJIIL;
                C1WR1 c1wr1LJIILIIL = c242721WQq.LJIILIIL(this, view, lynxViewLJIILIIL, z, f);
                if (c1wr1LJIILIIL != null) {
                    C1WR1 c1wr1LJIIIIZZ = c242721WQq.LJIIIIZZ();
                    if (view.isFocused() || (c1wr1LJIIIIZZ != null && c1wr1LJIIIIZZ.LIZIZ(this))) {
                        if (Build.VERSION.SDK_INT < 30 || c242721WQq.LJI == null) {
                            c242721WQq.LJIIIIZZ = i;
                            c242721WQq.LIZ(c1wr1LJIILIIL);
                        } else {
                            c242721WQq.LJIILL(c1wr1LJIILIIL);
                            c242721WQq.LJIILLIIL(c1wr1LJIILIIL.LIZ.get());
                            c242721WQq.LJIILIIL = 1;
                            c242721WQq.LJIILJJIL = i;
                            c242721WQq.LJIILL = new WeakReference<>(c1wr1LJIILIIL);
                            c242721WQq.LJIILJJIL(c242721WQq.LJIIJ ? C242721WQq.LJIIIZ(null) : 64L);
                        }
                    }
                }
            }
            0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
            0JRn r2 = new 0JRn(getSign(), "keyboardheightchange");
            r2.LIZIZ(Integer.valueOf(i), "height");
            r3.LIZIZ(r2);
        }
    }

    public void LJJIIZ() {
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WIf, X.1WIl, android.view.View, android.widget.TextView] */
    @Override // 
    /* renamed from: LJJIIZI, reason: merged with bridge method [inline-methods] */
    public C240591WIl createView(final Context context) {
        u uVar = ((LynxBaseUI) this).mContext;
        ((LynxBaseUI) this).mFontSize = 0DjR.LIZLLL("14px", 0.0f, 0.0f, 0.0f, 0.0f, uVar != null ? uVar.LLLFZ : null);
        final ?? r2 = new C240531WIf(context) { // from class: X.1WIl
            public InterfaceC240601WIm LLJLILLLLZIIL;
            public float LLJLL;
            public int LLJLLIL;

            {
                new LinkedHashMap();
            }

            public final InterfaceC240601WIm getOnSelectionChangeListener() {
                return this.LLJLILLLLZIIL;
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onSelectionChanged(int i, int i2) {
                super/*android.widget.EditText*/.onSelectionChanged(i, i2);
                InterfaceC240601WIm interfaceC240601WIm = this.LLJLILLLLZIIL;
                if (interfaceC240601WIm != null) {
                    interfaceC240601WIm.LIZ(i, i2);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                if (!isFocusable()) {
                    return false;
                }
                if (motionEvent == null) {
                    return super/*android.widget.EditText*/.onTouchEvent(null);
                }
                int action = motionEvent.getAction();
                if (action == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    motionEvent.getX();
                    this.LLJLL = motionEvent.getY();
                    this.LLJLLIL = getScrollY();
                } else if (action == 1) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                    this.LLJLL = 0.0f;
                    Math.abs(getScrollY() - this.LLJLLIL);
                } else if (action != 2) {
                    if (action == 3) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                        this.LLJLL = 0.0f;
                        Math.abs(getScrollY() - this.LLJLLIL);
                    }
                } else if ((!canScrollVertically(1) && motionEvent.getY() < this.LLJLL) || (!canScrollVertically(-1) && motionEvent.getY() > this.LLJLL)) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public final void setOnSelectionChangeListener(InterfaceC240601WIm interfaceC240601WIm) {
                this.LLJLILLLLZIIL = interfaceC240601WIm;
            }

            @Override // X.C240531WIf
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        r2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1WQt
            /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
            /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
            @Override // android.view.View.OnFocusChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onFocusChange(android.view.View r8, boolean r9) {
                /*
                    r7 = this;
                    com.lynx.xelement.input.LynxUIBaseInput r3 = r7.LL
                    X.1WIl r6 = r2
                    if (r9 == 0) goto L10
                    boolean r0 = r3.LLLI
                    if (r0 != 0) goto L10
                    r3.LJJIJLIJ()
                    r3.LJJJIL()
                L10:
                    bj7.u r0 = r3.mContext
                    X.0Ec3 r5 = r0.LLJJJJ
                    X.0JRn r4 = new X.0JRn
                    int r1 = r3.getSign()
                    if (r9 == 0) goto L65
                    java.lang.String r0 = "focus"
                L1e:
                    r4.<init>(r1, r0)
                    X.03Iq r2 = new X.03Iq
                    java.lang.String r0 = "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXxZBi4ak8gYs7N7nCmJ4gWXPCdR7LKWbGtK2D4F/HdaUEFQ7IGqDJsV9gsCSBCd67VcIKHg5INBNiaJ+2XJADBbRIRE0ti/uaGaX4YoCBnKf3EVREimCQs7fL9kzkau7vKQwwDXulBprqCFNcCJzGITN7SPYPsB4AoUgCMbIR4D7lvxdniKdQ=="
                    r1 = 0
                    r2.<init>(r0, r1)
                    android.text.Editable r0 = X.03Ir.LLLLZI(r6, r2)
                    if (r0 == 0) goto L33
                    java.lang.String r1 = r0.toString()
                L33:
                    java.lang.String r0 = "value"
                    r4.LIZIZ(r1, r0)
                    r5.LIZIZ(r4)
                    if (r9 == 0) goto L78
                    com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r3.getParentBaseUI()
                    bj7.u r0 = r3.mContext
                    r0.LIZIZ()
                L46:
                    if (r2 == 0) goto L70
                    java.lang.String r1 = r2.getTagName()
                    java.lang.String r0 = "x-overlay-ng"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L68
                    java.lang.String r1 = r2.getTagName()
                    java.lang.String r0 = "overlay"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L68
                    com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r2.getParentBaseUI()
                    goto L46
                L65:
                    java.lang.String r0 = "blur"
                    goto L1e
                L68:
                    X.0DYt r0 = r2.getTouchEventDispatcher()
                    if (r0 == 0) goto L70
                    r0.LJIIIIZZ = r3
                L70:
                    bj7.u r0 = r3.mContext
                    X.0DYt r0 = r0.LLJJJJJIL
                    if (r0 == 0) goto L78
                    r0.LJIIIIZZ = r3
                L78:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnFocusChangeListenerC242751WQt.onFocusChange(android.view.View, boolean):void");
            }
        });
        r2.setOnAttachedToWindowListener(new 0NV8(this));
        r2.setBackground(null);
        r2.setImeOptions(1);
        r2.addTextChangedListener(new TextWatcher() { // from class: X.1WQl
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                View view;
                LynxUIBaseInput lynxUIBaseInput = this.LL;
                if (lynxUIBaseInput.LL) {
                    return;
                }
                lynxUIBaseInput.LJJIIZ();
                LynxUIBaseInput lynxUIBaseInput2 = this.LL;
                if (lynxUIBaseInput2.LLJLLL || (view = ((LynxUI) lynxUIBaseInput2).mView) == null || editable == null) {
                    return;
                }
                int selectionStart = view.isFocused() ? ((TextView) ((LynxUI) lynxUIBaseInput2).mView).getSelectionStart() : -1;
                int selectionEnd = ((LynxUI) lynxUIBaseInput2).mView.isFocused() ? ((TextView) ((LynxUI) lynxUIBaseInput2).mView).getSelectionEnd() : -1;
                String string = editable.toString();
                int i = ((LynxBaseUI) lynxUIBaseInput2).mContext.LLLILZJ;
                0FSO r7 = 0FSO.LJIIJ;
                if (r7.LJIIIZ(i)) {
                    r7.LJIILIIL(i, lynxUIBaseInput2.getSign(), selectionStart, selectionEnd, string);
                }
                0Ec3 r4 = ((LynxBaseUI) lynxUIBaseInput2).mContext.LLJJJJ;
                0JRn r3 = new 0JRn(lynxUIBaseInput2.getSign(), "input");
                r3.LIZIZ(editable.toString(), "value");
                r3.LIZIZ(Integer.valueOf(selectionStart), "selectionStart");
                r3.LIZIZ(Integer.valueOf(selectionEnd), "selectionEnd");
                C240531WIf c240531WIf = (C240531WIf) ((LynxUI) lynxUIBaseInput2).mView;
                Boolean boolValueOf = null;
                if (c240531WIf != null) {
                    if (!c240531WIf.LLJJJJLIIL) {
                        LynxLog.w("LynxEditText", "InputConnection has not been initialized yet ");
                    } else if (c240531WIf.LLJJJJJIL != null) {
                        boolValueOf = Boolean.valueOf((BaseInputConnection.getComposingSpanStart(editable) == -1 || BaseInputConnection.getComposingSpanEnd(editable) == -1) ? false : true);
                    }
                }
                r3.LIZIZ(boolValueOf, "isComposing");
                r3.LIZIZ(((C240531WIf) ((LynxUI) lynxUIBaseInput2).mView).getMPasting() ? "paste" : "normal", "inputType");
                r4.LIZIZ(r3);
                ((C240531WIf) ((LynxUI) lynxUIBaseInput2).mView).setMPasting(false);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        r2.setOnSelectionChangeListener(new InterfaceC240601WIm() { // from class: X.1WQk
            @Override // X.InterfaceC240601WIm
            public final void LIZ(int i, int i2) {
                LynxUIBaseInput lynxUIBaseInput = this.LIZ;
                if (lynxUIBaseInput.LLJLLL) {
                    return;
                }
                0Ec3 r3 = ((LynxBaseUI) lynxUIBaseInput).mContext.LLJJJJ;
                0JRn r22 = new 0JRn(lynxUIBaseInput.getSign(), "selection");
                r22.LIZIZ(Integer.valueOf(i), "selectionStart");
                r22.LIZIZ(Integer.valueOf(i2), "selectionEnd");
                r3.LIZIZ(r22);
            }
        });
        r2.setHint("");
        r2.setFocusableInTouchMode(true);
        return r2;
    }

    public int LJJIJ() {
        return 0;
    }

    public final void LJJIJIIJI(Callback callback) {
        ((LynxUI) this).mView.clearFocus();
        if (!this.LLLI) {
            LJJIL();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public final void LJJIJIIJIL(Callback callback) {
        if (!this.LLLI) {
            LJJIJLIJ();
        }
        if (!((LynxUI) this).mView.requestFocus()) {
            if (callback != null) {
                callback.invoke(new Object[]{1, "fail to focus"});
            }
        } else {
            if (this.LLLI) {
                LJJIL();
                if (callback != null) {
                    callback.invoke(new Object[]{0});
                    return;
                }
                return;
            }
            if (LJJJIL()) {
                if (callback != null) {
                    callback.invoke(new Object[]{0});
                }
            } else if (callback != null) {
                callback.invoke(new Object[]{1, "fail to show keyboard"});
            }
        }
    }

    public final void LJJIJLIJ() {
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL != null) {
            if (!this.LLJLLIL) {
                lynxViewLJIILIIL.getKeyboardEvent().LJIIJJI.put(this, this);
                this.LLJLLIL = true;
            }
            lynxViewLJIILIIL.getKeyboardEvent().LIZJ();
        }
    }

    public final void LJJIL() {
        Object objE2 = 00fM.E2(((LynxBaseUI) this).mContext, "input_method");
        if (objE2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        }
        ((InputMethodManager) objE2).hideSoftInputFromWindow(((LynxUI) this).mView.getWindowToken(), 0);
    }

    public boolean LJJIZ() {
        return false;
    }

    public final void LJJJ() {
        0Ec3 r5 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r4 = new 0JRn(getSign(), "confirm");
        Editable editableLLLLZI = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXBFICAAkPcDUhlCGq0=", (String[]) null));
        r4.LIZIZ(editableLLLLZI != null ? editableLLLLZI.toString() : null, "value");
        r5.LIZIZ(r4);
    }

    public final void LJJJI(String str) {
        if (str == null) {
            str = "";
        }
        Editable editableLLLLZI = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMW1OEyMPlfslK9dEz27UlAq01WywwgejN+tZt6UfAsscdw==", (String[]) null));
        if (editableLLLLZI == null) {
            ((TextView) ((LynxUI) this).mView).setText(str);
        } else {
            editableLLLLZI.replace(0, editableLLLLZI.length(), str);
        }
    }

    public final boolean LJJJIL() {
        Object objE2 = 00fM.E2(((LynxBaseUI) this).mContext, "input_method");
        if (objE2 != null) {
            return ((InputMethodManager) objE2).showSoftInput(((LynxUI) this).mView, 1, null);
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
    }

    public void afterPropsUpdated(0DYA r19) {
        Typeface typefaceLJ;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r19);
        String str = this.LLJJJJJIL;
        Typeface typefaceLJ2 = str != null ? 0CA3.LJ(this.LLJJJIL, ((LynxBaseUI) this).mContext, str) : null;
        if (typefaceLJ2 == null) {
            d dVar = d.h.LIZ;
            u uVar = ((LynxBaseUI) this).mContext;
            String str2 = this.LLJJJJJIL;
            if (str2 == null) {
                str2 = "";
            }
            typefaceLJ2 = dVar.LJ(uVar, str2, this.LLJJJIL, (0Jip) null);
            if (typefaceLJ2 == null) {
                typefaceLJ2 = Typeface.create(((TextView) ((LynxUI) this).mView).getTypeface(), this.LLJJJIL);
            }
        }
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i >= 29 && typefaceLJ2 != null) {
            int weight = typefaceLJ2.getWeight();
            int i2 = this.LLJJIJIIJIL;
            if (weight != i2) {
                typefaceLJ2 = Typeface.create(typefaceLJ2, i2, this.LLJJJIL == 2);
            }
        }
        ((TextView) ((LynxUI) this).mView).setTypeface(typefaceLJ2);
        ((TextView) ((LynxUI) this).mView).setTextSize(0, ((LynxBaseUI) this).mFontSize);
        if (this.LLJJL == null) {
            ((TextView) ((LynxUI) this).mView).setHint("");
        } else {
            int i3 = this.LLJJIJIL;
            if (i3 == Integer.MIN_VALUE) {
                i3 = this.LLJJIJIIJIL;
            }
            int i4 = this.LLJJJJ;
            if (i4 == Integer.MIN_VALUE) {
                i4 = this.LLJJJIL;
            }
            String str3 = this.LLJJJJLIIL;
            if (str3 == null) {
                str3 = this.LLJJJJJIL;
            }
            float f = this.LLJJLIIIJLLLLLLLZ;
            if (f == Float.MIN_VALUE) {
                f = ((LynxBaseUI) this).mFontSize;
            }
            if (str3 == null || (typefaceLJ = 0CA3.LJ(i4, ((LynxBaseUI) this).mContext, str3)) == null) {
                typefaceLJ = d.h.LIZ.LJ(((LynxBaseUI) this).mContext, str3 != null ? str3 : "", i4, (0Jip) null);
                if (typefaceLJ == null) {
                    typefaceLJ = Typeface.create(((TextView) ((LynxUI) this).mView).getTypeface(), i4);
                }
            }
            if (i >= 29 && typefaceLJ != null && typefaceLJ.getWeight() != i3) {
                typefaceLJ = Typeface.create(typefaceLJ, i3, i4 == 2);
            }
            SpannableString spannableString = new SpannableString(this.LLJJL);
            int length = spannableString.length();
            try {
                spannableString.setSpan(new AbsoluteSizeSpan((int) f, false), 0, length, 33);
            } catch (Throwable unused) {
            }
            if (typefaceLJ != null) {
                try {
                    spannableString.setSpan(new 0DdL(typefaceLJ), 0, length, 33);
                } catch (Throwable unused2) {
                }
            }
            ((TextView) ((LynxUI) this).mView).setHint(spannableString);
            ((TextView) ((LynxUI) this).mView).setHintTextColor(this.LLJL);
        }
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL != null && this.LLJLILLLLZIIL) {
            C242161WOm keyboardEvent = lynxViewLJIILIIL.getKeyboardEvent();
            View view = ((LynxUI) this).mView;
            boolean z2 = this.LLJLILLLLZIIL;
            float f2 = this.LLJLL;
            C242721WQq c242721WQq = keyboardEvent.LJIIL;
            C1WR1 c1wr1LJIILIIL = c242721WQq.LJIILIIL(this, view, lynxViewLJIILIIL, z2, f2);
            if (c1wr1LJIILIIL != null) {
                C1WR1 c1wr1LJIIIIZZ = c242721WQq.LJIIIIZZ();
                if (c1wr1LJIIIIZZ != null && c1wr1LJIIIIZZ.LIZIZ(this)) {
                    c242721WQq.LJIILL(c1wr1LJIILIIL);
                    if (!c242721WQq.LJIIJ && (Build.VERSION.SDK_INT < 30 || c242721WQq.LJI == null || c242721WQq.LJIILIIL == 0)) {
                        z = true;
                    }
                    c242721WQq.LJIJJ(z);
                } else if (view.isFocused()) {
                    c242721WQq.LIZ(c1wr1LJIILIIL);
                }
            }
        }
        if (Build.VERSION.SDK_INT < 28 || Float.valueOf(this.LLJJJ).equals(Float.valueOf(-1.0f))) {
            return;
        }
        int fontMetricsInt = ((TextView) ((LynxUI) this).mView).getPaint().getFontMetricsInt(null);
        ((EditText) ((LynxUI) this).mView).setLineHeight(Math.max(fontMetricsInt, ((int) this.LLJJJ) + fontMetricsInt));
    }

    @0RiH
    public final void blur(ReadableMap readableMap, Callback callback) {
        if (((C240531WIf) ((LynxUI) this).mView).getMHasDrawn()) {
            LJJIJIIJI(callback);
        } else {
            HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS71S0200000_42_I1(callback, this, 70));
        }
    }

    @0RiH
    public final void focus(ReadableMap readableMap, Callback callback) {
        if (((C240531WIf) ((LynxUI) this).mView).getMHasDrawn()) {
            LJJIJIIJIL(callback);
        } else {
            HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS71S0200000_42_I1(callback, this, 71));
        }
    }

    @0RiH
    public final void getValue(ReadableMap readableMap, Callback callback) {
        boolean z;
        Editable editableLLLLZI = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXhOFxkPmusUzVKLiuGP9xK4VpGMbmoiZOo/MRGEM1FtFU7b0i7iWrHGnsALhj1GisGVy9iMV1c2iB90TlszUg5pXw4CVKww/GNRmXcLt5Y=", (String[]) null));
        if (editableLLLLZI != null) {
            C240531WIf c240531WIf = (C240531WIf) ((LynxUI) this).mView;
            if (!c240531WIf.LLJJJJLIIL) {
                LynxLog.w("LynxEditText", "InputConnection has not been initialized yet ");
            } else if (c240531WIf.LLJJJJJIL != null) {
                int composingSpanStart = BaseInputConnection.getComposingSpanStart(editableLLLLZI);
                int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(editableLLLLZI);
                if (composingSpanStart != -1 && composingSpanEnd != -1) {
                    z = true;
                }
            }
            z = false;
        } else {
            z = false;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        String strValueOf = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXhOFxkPmusUzVKLiuGP9xK4VpGMbmoiZOo/MRGEM1FtFU7b0i7iWrHGnsALhj1GisGVy9iMV1c2iB90TlszUg5pXw4CVKww/GNRmXcLt5Y=", (String[]) null)) != null ? String.valueOf(03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXhOFxkPmusUzVKLiuGP9xK4VpGMbmoiZOo/MRGEM1FtFU7b0i7iWrHGnsALhj1GisGVy9iMV1c2iB90TlszUg5pXw4CVKww/GNRmXcLt5Y=", (String[]) null))) : "";
        int selectionStart = ((LynxUI) this).mView.isFocused() ? ((TextView) ((LynxUI) this).mView).getSelectionStart() : -1;
        int selectionEnd = ((LynxUI) this).mView.isFocused() ? ((TextView) ((LynxUI) this).mView).getSelectionEnd() : -1;
        javaOnlyMap.put("value", strValueOf);
        javaOnlyMap.put("selectionStart", Integer.valueOf(selectionStart));
        javaOnlyMap.put("selectionEnd", Integer.valueOf(selectionEnd));
        javaOnlyMap.put("isComposing", Boolean.valueOf(z));
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final boolean isFocusable() {
        return ((LynxUI) this).mView.isFocusable();
    }

    public final void onFocusChanged(boolean z, boolean z2) {
        if (z2) {
            return;
        }
        if (!z) {
            if (this.LLL) {
                return;
            }
            ((LynxUI) this).mView.clearFocus();
            LJJIL();
            return;
        }
        if (!this.LLLI) {
            LJJIJLIJ();
        }
        ((LynxUI) this).mView.requestFocus();
        if (this.LLLI) {
            return;
        }
        LJJJIL();
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        ((TextView) ((LynxUI) this).mView).setWidth(getWidth());
        ((TextView) ((LynxUI) this).mView).setHeight(getHeight());
        ((TextView) ((LynxUI) this).mView).setPadding(((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mPaddingBottom);
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL != null) {
            C242161WOm keyboardEvent = lynxViewLJIILIIL.getKeyboardEvent();
            View view = ((LynxUI) this).mView;
            boolean z = this.LLJLILLLLZIIL;
            float f = this.LLJLL;
            C242721WQq c242721WQq = keyboardEvent.LJIIL;
            C1WR1 c1wr1LJIILIIL = c242721WQq.LJIILIIL(this, view, lynxViewLJIILIIL, z, f);
            C1WR1 c1wr1LJIIIIZZ = c242721WQq.LJIIIIZZ();
            if (c1wr1LJIILIIL == null || c1wr1LJIIIIZZ == null || !c1wr1LJIIIIZZ.LIZIZ(this)) {
                return;
            }
            c242721WQq.LJIILL(c1wr1LJIILIIL);
            boolean z2 = false;
            if (!c242721WQq.LJIIJ && (Build.VERSION.SDK_INT < 30 || c242721WQq.LJI == null || c242721WQq.LJIILIIL == 0)) {
                z2 = true;
            }
            c242721WQq.LJIJJ(z2);
        }
    }

    public void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        this.LLJZ = true;
    }

    @0DXS(name = "avoid-keyboard")
    public final void setAvoidKeyboard(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    @0DXS(name = "avoid-keyboard-spacing")
    public final void setAvoidKeyboardSpacing(0DSI r9) {
        if (r9.getType() == ReadableType.String) {
            this.LLJLL = 0DjR.LIZJ(r9.asString(), 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        } else {
            this.LLJLL = 0.0f;
        }
    }

    @0DXS(name = "confirm-enter")
    public final void setConfirmEnter(boolean z) {
        this.LLJZIJLIL = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @0DXS(name = "confirm-type")
    public final void setConfirmType(String str) {
        if (LJJIZ()) {
            this.LL = true;
            ((TextView) ((LynxUI) this).mView).setSingleLine(false);
            ((TextView) ((LynxUI) this).mView).setInputType(1);
            ((TextView) ((LynxUI) this).mView).setHorizontallyScrolling(false);
            View view = ((LynxUI) this).mView;
            ((TextView) view).setMaxLines(((TextView) view).getMaxLines());
            this.LL = false;
        }
        if (str == null) {
            str = "done";
        }
        switch (str.hashCode()) {
            case -906336856:
                if (str.equals("search")) {
                    ((TextView) ((LynxUI) this).mView).setImeOptions(3);
                    break;
                }
                break;
            case 3304:
                if (str.equals("go")) {
                    ((TextView) ((LynxUI) this).mView).setImeOptions(2);
                    break;
                }
                break;
            case 3089282:
                if (str.equals("done")) {
                    ((TextView) ((LynxUI) this).mView).setImeOptions(6);
                    break;
                }
                break;
            case 3377907:
                if (str.equals("next")) {
                    ((TextView) ((LynxUI) this).mView).setImeOptions(5);
                    break;
                }
                break;
            case 3526536:
                if (str.equals("send")) {
                    ((TextView) ((LynxUI) this).mView).setImeOptions(4);
                    break;
                }
                break;
        }
    }

    @0DXS(name = "set-soft-input-mode")
    public final void setCrossPlatformSoftInputMode(String str) {
        setSoftInputMode(str);
    }

    @0DXS(name = "caret-color")
    public final void setCursorColor(String str) {
        Drawable textCursorDrawable;
        if (str == null || Build.VERSION.SDK_INT < 29 || (textCursorDrawable = ((EditText) ((LynxUI) this).mView).getTextCursorDrawable()) == null) {
            return;
        }
        textCursorDrawable.setTint(ColorUtils.LIZIZ(str));
        ((EditText) ((LynxUI) this).mView).setTextCursorDrawable(textCursorDrawable);
    }

    @0DXS(name = "default-value")
    public final void setDefaultValue(String str) {
        if (this.LLJZ) {
            return;
        }
        if (str == null) {
            str = "";
        }
        Editable editableLLLLZI = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMWxOFwsLkP8Ei7IcrnUIsouv8X8OGSR4xGiTNbFLRXS+08A5B14=", (String[]) null));
        if (Intrinsics.LJI(editableLLLLZI != null ? editableLLLLZI.toString() : null, str)) {
            return;
        }
        this.LLJLLL = true;
        LJJJI(str);
        this.LLJLLL = false;
    }

    @0DXS(defaultBoolean = false, name = "disabled")
    public final void setDisable(boolean z) {
        ((TextView) ((LynxUI) this).mView).setEnabled(!z);
        ((LynxUI) this).mView.setFocusable(!z);
        ((LynxUI) this).mView.setFocusableInTouchMode(!z);
        ((LynxBaseUI) this).userInteractionEnabled = !z;
    }

    @0DXS(defaultInt = -16777216, name = "color")
    public final void setFontColor(0DSI r3) {
        ReadableType type = r3.getType();
        if (type != null) {
            int i = C1WQJ.LIZ[type.ordinal()];
            if (i == 1 || i == 2) {
                ((TextView) ((LynxUI) this).mView).setTextColor(r3.asInt());
            } else if (i == 4) {
                ((TextView) ((LynxUI) this).mView).setTextColor(ColorUtils.LIZIZ(r3.asString()));
            }
        }
    }

    @0DXS(name = "font-family")
    public void setFontFamily(String str) {
        if (str != null) {
            this.LLJJJJJIL = str;
        }
    }

    @0DXS(defaultInt = 0, name = "font-style")
    public void setFontStyle(int i) {
        int i2 = 0;
        if (i != 0 && (i == 1 || i == 2)) {
            i2 = 2;
        }
        this.LLJJJIL = i2;
    }

    @0DXS(defaultInt = 0, name = "font-weight")
    public final void setFontWeight(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJJIJIIJIL = iIntValue != 0 ? iIntValue != 1 ? (iIntValue - 1) * 100 : 700 : 400;
        }
    }

    @0DXS(name = "hold-keyboard")
    public final void setHoldKeyboard(boolean z) {
        this.LLL = z;
    }

    @0DXS(name = "input-filter")
    public final void setInputFilter(String str) {
        this.LLJLIL = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @0DXS(name = NotificationBroadcastReceiver.TYPE)
    public final void setInputType(String str) {
        int imeOptions = ((TextView) ((LynxUI) this).mView).getImeOptions();
        this.LL = true;
        String str2 = str == null ? "text" : str;
        switch (str2.hashCode()) {
            case -1034364087:
                if (str2.equals("number")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(2);
                    break;
                }
                break;
            case 114715:
                if (str2.equals("tel")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(3);
                    break;
                }
                break;
            case 3556653:
                if (str2.equals("text")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(1);
                    break;
                }
                break;
            case 95582509:
                if (str2.equals("digit")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(8194);
                    break;
                }
                break;
            case 96619420:
                if (str2.equals("email")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(32);
                    break;
                }
                break;
            case 1216985755:
                if (str2.equals("password")) {
                    ((TextView) ((LynxUI) this).mView).setInputType(128);
                    break;
                }
                break;
        }
        int selectionStart = ((TextView) ((LynxUI) this).mView).getSelectionStart();
        if (Intrinsics.LJI(str, "password")) {
            ((TextView) ((LynxUI) this).mView).setTransformationMethod(PasswordTransformationMethod.getInstance());
        } else {
            ((TextView) ((LynxUI) this).mView).setTransformationMethod(SingleLineTransformationMethod.getInstance());
        }
        ((EditText) ((LynxUI) this).mView).setSelection(selectionStart);
        View view = ((LynxUI) this).mView;
        ((TextView) view).setInputType(((TextView) view).getInputType() | 524288);
        if (LJJIZ()) {
            ((TextView) ((LynxUI) this).mView).setSingleLine(false);
            ((TextView) ((LynxUI) this).mView).setImeOptions(imeOptions);
        }
        this.LL = false;
    }

    @0DXS(defaultBoolean = false, name = "readonly")
    public final void setIsReadOnly(boolean z) {
        this.LLJJIJI = z;
    }

    @0DXS(defaultBoolean = true, name = "android-fullscreen-mode")
    public final void setKeyBoardFullscreenMode(boolean z) {
        if (z) {
            View view = ((LynxUI) this).mView;
            ((TextView) view).setImeOptions(((TextView) view).getImeOptions() & (-33554433) & (-268435457));
        } else {
            View view2 = ((LynxUI) this).mView;
            ((TextView) view2).setImeOptions(((TextView) view2).getImeOptions() | 33554432 | 268435456);
        }
    }

    @0DXS(defaultFloat = 0.0f, name = "letter-spacing")
    public final void setLetterSpacing(float f) {
        if (((TextView) ((LynxUI) this).mView).getTextSize() != 0.0f) {
            View view = ((LynxUI) this).mView;
            ((TextView) view).setLetterSpacing(f / ((TextView) view).getTextSize());
        }
    }

    @0DXS(defaultFloat = 0.0f, name = "line-height")
    public final void setLineHeight(float f) {
    }

    @0DXS(name = "line-spacing")
    public void setLineSpacing(0DSI r9) {
        if (r9.getType() == ReadableType.String) {
            this.LLJJJ = 0DjR.LIZJ(r9.asString(), 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        } else if (r9.getType() == ReadableType.Number || r9.getType() == ReadableType.Int) {
            this.LLJJJ = 0Di4.LIZ(r9.asDouble());
        }
    }

    @0DXS(defaultInt = 3, name = "direction")
    public void setLynxDirection(int i) {
        ((LynxBaseUI) this).mLynxDirection = i;
        if (i == 0) {
            ((LynxUI) this).mView.setTextDirection(5);
        } else if (i == 2) {
            ((LynxUI) this).mView.setTextDirection(4);
        } else if (i == 3) {
            ((LynxUI) this).mView.setTextDirection(3);
        }
    }

    @0DXS(name = "maxlength")
    public final void setMaxLength(0DSI r3) {
        ReadableType type;
        if (r3 == null || (type = r3.getType()) == null) {
            return;
        }
        int i = C1WQJ.LIZ[type.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            this.LLLFF = new InputFilter.LengthFilter(r3.asInt());
        } else if (i == 4) {
            this.LLLFF = new InputFilter.LengthFilter(CastIntegerProtector.parseInt(r3.asString()));
        }
    }

    @0DXS(name = "placeholder")
    public final void setPlaceholder(String str) {
        this.LLJJL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    @X.0DXS(name = "placeholder-color")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setPlaceholderColor(X.0DSI r3) {
        /*
            r2 = this;
            com.lynx.react.bridge.ReadableType r0 = r3.getType()
            if (r0 == 0) goto L27
            int[] r1 = X.C1WQJ.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L22
            r0 = 2
            if (r1 == r0) goto L22
            r0 = 4
            if (r1 != r0) goto L27
            java.lang.String r0 = r3.asString()
            int r0 = com.lynx.tasm.utils.ColorUtils.LIZIZ(r0)
        L1f:
            r2.LLJL = r0
            return
        L22:
            int r0 = r3.asInt()
            goto L1f
        L27:
            java.lang.String r0 = "#3c433c"
            int r0 = com.lynx.tasm.utils.ColorUtils.LIZIZ(r0)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.xelement.input.LynxUIBaseInput.setPlaceholderColor(X.0DSI):void");
    }

    @0DXS(name = "placeholder-font-family")
    public final void setPlaceholderFontFamily(String str) {
        this.LLJJJJLIIL = str;
    }

    @0DXS(name = "placeholder-font-style")
    public final void setPlaceholderFontStyle(int i) {
        int i2;
        if (i != 0) {
            i2 = 2;
            if (i != 1 && i != 2) {
                i2 = Integer.MIN_VALUE;
            }
        } else {
            i2 = 0;
        }
        this.LLJJJJ = i2;
    }

    @0DXS(defaultFloat = Float.MIN_VALUE, name = "placeholder-font-size")
    public final void setPlaceholderTextSize(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    @0DXS(name = "placeholder-font-weight")
    public final void setPlaceholderTextWeight(0DSI r6) {
        int i = Integer.MIN_VALUE;
        if (r6 == null) {
            this.LLJJIJIL = Integer.MIN_VALUE;
            return;
        }
        ReadableType type = r6.getType();
        if (type != null) {
            int i2 = C1WQJ.LIZ[type.ordinal()];
            int iAsInt = 700;
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                int iAsInt2 = r6.asInt();
                if (iAsInt2 == 0) {
                    iAsInt = 400;
                } else if (iAsInt2 != 1) {
                    iAsInt = (r6.asInt() - 1) * 100;
                }
                this.LLJJIJIL = iAsInt;
                return;
            }
            if (i2 == 4) {
                if (r6.asString().equals("bold")) {
                    i = 700;
                } else if (r6.asString().equals("normal")) {
                    i = 400;
                }
                this.LLJJIJIL = i;
                return;
            }
        }
        this.LLJJIJIL = Integer.MIN_VALUE;
    }

    @0RiH
    public final void setSelectionRange(ReadableMap readableMap, Callback callback) {
        int length;
        if (readableMap == null) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "Param is not a map."});
                return;
            }
            return;
        }
        int i = readableMap.hasKey("selectionStart") ? readableMap.getInt("selectionStart") : -1;
        int i2 = readableMap.hasKey("selectionEnd") ? readableMap.getInt("selectionEnd") : -1;
        if (03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMWxOFxwLmvsSINhqXCFpmI/QggL2yzpAEGwsqSXtxpH3ZBzDxSf5AlGH1kk/wIvEPk0xTN0MT5anprGXJ0ZzptSibrocy6b9gI16rivPpPVUV8RVHKlxn7E=", (String[]) null)) == null || (length = 03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMWxOFxwLmvsSINhqXCFpmI/QggL2yzpAEGwsqSXtxpH3ZBzDxSf5AlGH1kk/wIvEPk0xTN0MT5anprGXJ0ZzptSibrocy6b9gI16rivPpPVUV8RVHKlxn7E=", (String[]) null)).length()) == -1 || i > length || i2 > length || i < 0 || i2 < 0) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "Range does not meet expectations."});
            }
        } else {
            ((EditText) ((LynxUI) this).mView).setSelection(i, i2);
            if (callback != null) {
                callback.invoke(new Object[]{0, "Success."});
            }
        }
    }

    @0DXS(defaultBoolean = true, name = "show-soft-input-on-focus")
    public final void setShowSoftInputOnFocus(boolean z) {
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) this).mContext);
        if (activityLIZ != null) {
            if (!z) {
                this.LLLI = true;
                this.LLLFZ = activityLIZ.getWindow().getAttributes().softInputMode & 15;
                activityLIZ.getWindow().setSoftInputMode((activityLIZ.getWindow().getAttributes().softInputMode ^ 15) | 3);
                ((TextView) ((LynxUI) this).mView).setShowSoftInputOnFocus(false);
                return;
            }
            this.LLLI = false;
            activityLIZ.getWindow().setSoftInputMode((activityLIZ.getWindow().getAttributes().softInputMode ^ 15) | this.LLLFZ);
            ((TextView) ((LynxUI) this).mView).setShowSoftInputOnFocus(true);
            if (((LynxUI) this).mView.isFocused()) {
                LJJIJLIJ();
            }
        }
    }

    @0DXS(name = "android-set-soft-input-mode")
    public final void setSoftInputMode(String str) {
        int i = 0;
        if (!Intrinsics.LJI("unspecified", str)) {
            if (Intrinsics.LJI("nothing", str)) {
                i = 48;
            } else if (Intrinsics.LJI("pan", str)) {
                i = 32;
            } else if (Intrinsics.LJI("resize", str)) {
                i = 16;
            }
        }
        ((C240531WIf) ((LynxUI) this).mView).LLJJL = i;
    }

    @0DXS(defaultInt = 0, name = "text-align")
    public final void setTextAlign(int i) {
        int iLJJIJ = LJJIJ();
        if (i == 0) {
            ((TextView) ((LynxUI) this).mView).setGravity(iLJJIJ | 3);
        } else if (i == 1) {
            ((TextView) ((LynxUI) this).mView).setGravity(iLJJIJ | 1);
        } else if (i == 2) {
            ((TextView) ((LynxUI) this).mView).setGravity(iLJJIJ | 5);
        }
    }

    @0RiH
    public final void setValue(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "Param is not a map."});
                return;
            }
            return;
        }
        String string = readableMap.hasKey("value") ? readableMap.getString("value") : "";
        int i = readableMap.hasKey("cursor") ? readableMap.getInt("cursor") : -1;
        LJJJI(string);
        if (i != -1) {
            ((EditText) ((LynxUI) this).mView).setSelection(i);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0DXS(name = "-x-placeholder-color")
    public final void setXPlaceholderColor(0DSI r1) {
        setPlaceholderColor(r1);
    }

    @0DXS(name = "-x-placeholder-font-family")
    public final void setXPlaceholderFontFamily(String str) {
        setPlaceholderFontFamily(str);
    }

    @0DXS(name = "-x-placeholder-font-style")
    public final void setXPlaceholderFontStyle(int i) {
        setPlaceholderFontStyle(i);
    }

    @0DXS(defaultFloat = Float.MIN_VALUE, name = "-x-placeholder-font-size")
    public final void setXPlaceholderTextSize(float f) {
        setPlaceholderTextSize(f);
    }

    @0DXS(name = "-x-placeholder-font-weight")
    public final void setXPlaceholderTextWeight(0DSI r1) {
        setPlaceholderTextWeight(r1);
    }
}
