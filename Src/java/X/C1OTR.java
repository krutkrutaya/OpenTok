package X;

import Y.ACListenerS97S0200000_38_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTR {
    public final View LIZ;
    public final TuxTextView LIZIZ;
    public final boolean LIZJ;
    public final Function1<View, Unit> LIZLLL;
    public TuxIconView LJ;
    public 031h LJFF;
    public TuxIconView LJI;
    public 031h LJII;
    public C1OTQ LJIIIIZZ;
    public C1OTQ LJIIIZ;
    public boolean LJIIJ;
    public float LJIIJJI = -1.0f;
    public float LJIIL = -1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public C1OTR(View view, TuxTextView tuxTextView, boolean z, Function1<? super View, Unit> function1) {
        this.LIZ = view;
        this.LIZIZ = tuxTextView;
        this.LIZJ = z;
        this.LIZLLL = function1;
    }

    public final void LIZ(C1OTQ c1otq) {
        View.OnClickListener onClickListener = c1otq.LJ;
        final ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1 = onClickListener != null ? new ACListenerS97S0200000_38_I1(onClickListener, this, 42) : null;
        if (!this.LIZJ) {
            View view = this.LIZ;
            if (view != null) {
                00fM.L7(aCListenerS97S0200000_38_I1, view);
                return;
            }
            return;
        }
        if (aCListenerS97S0200000_38_I1 != null) {
            View view2 = this.LIZ;
            if (view2 != null) {
                00fM.L7(new 1Lh2() { // from class: X.1OTV
                    public final void LIZ(View view3) {
                        if (view3 != null) {
                            aCListenerS97S0200000_38_I1.onClick(view3);
                        }
                    }
                }, view2);
                return;
            }
            return;
        }
        View view3 = this.LIZ;
        if (view3 != null) {
            00fM.L7((View.OnClickListener) null, view3);
        }
    }

    public final void LIZIZ(StandardTagContentV2 standardTagContentV2, Integer num) {
        Context context;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        int i = this.LIZJ ? 2131099781 : 2131100578;
        if (standardTagContentV2 != null && (tuxTextView2 = this.LIZIZ) != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(standardTagContentV2.text);
            tuxTextView2.setTextColor(num != null ? num.intValue() : 08xp.LIZIZ(i, tuxTextView2.getContext()));
            return;
        }
        TuxTextView tuxTextView3 = this.LIZIZ;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
        View view = this.LIZ;
        if (view == null || (context = view.getContext()) == null || (tuxTextView = this.LIZIZ) == null) {
            return;
        }
        tuxTextView.setTextColor(num != null ? num.intValue() : 08xp.LIZIZ(i, context));
    }

    public final void LIZJ() {
        C1OTQ c1otq;
        if (this.LJIIJ && (c1otq = this.LJIIIIZZ) != null) {
            TuxTextView tuxTextView = this.LIZIZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxIconView tuxIconView = this.LJI;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            031h r0 = this.LJII;
            if (r0 != null) {
                00fM.LLLLL(r0, 8);
            }
            View view = this.LIZ;
            C1OTT c1ott = c1otq.LJFF;
            if (view != null) {
                int iLIZJ = 0lm7.LIZJ(c1ott);
                int iLIZJ2 = 0lm7.LIZJ(c1ott);
                int iLIZJ3 = 08zt.LIZJ();
                if (iLIZJ3 != -1) {
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ3)));
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = new ViewGroup.LayoutParams(iLIZJ2, iLIZJ);
                }
                layoutParams.width = iLIZJ2;
                layoutParams.height = iLIZJ;
                00fM.U5(view, layoutParams);
                if (0908.LIZ()) {
                    view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(3)), view.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(3)), view.getPaddingBottom());
                } else {
                    view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(4)), view.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(4)), view.getPaddingBottom());
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C1OTQ c1otq) throws 09uT {
        int iLIZJ;
        int iLIZJ2;
        LJIIIIZZ(0lkA.LL, c1otq.LJI);
        LJIIIIZZ(0lkA.LLJJIJI, c1otq.LJII);
        TuxTextView tuxTextView = this.LIZIZ;
        ViewGroup.LayoutParams layoutParams = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            0lg2 r1 = c1otq.LJI;
            if (r1 instanceof 0lg3) {
                iLIZJ = 0;
            } else if (r1 instanceof 0lg4) {
                0Cer.LIZ.getClass();
                iLIZJ = 05Bb.LIZJ(0Cer.LIZ(4));
            } else {
                if (!(r1 instanceof 0lg1)) {
                    throw new 09uT();
                }
                0Cer.LIZ.getClass();
                iLIZJ = 05Bb.LIZJ(0Cer.LIZ(2));
            }
            marginLayoutParams.setMarginStart(iLIZJ);
            0lg2 r12 = c1otq.LJII;
            if (r12 instanceof 0lg3) {
                iLIZJ2 = 0;
            } else if (r12 instanceof 0lg4) {
                0Cer.LIZ.getClass();
                iLIZJ2 = 05Bb.LIZJ(0Cer.LIZ(4));
            } else {
                if (!(r12 instanceof 0lg1)) {
                    throw new 09uT();
                }
                0Cer.LIZ.getClass();
                iLIZJ2 = 05Bb.LIZJ(0Cer.LIZ(2));
            }
            marginLayoutParams.setMarginEnd(iLIZJ2);
            00fM.U6(this.LIZIZ, marginLayoutParams);
        }
        if ((c1otq.LJI instanceof 0lg4) || (c1otq.LJII instanceof 0lg4)) {
            return;
        }
        TuxTextView tuxTextView2 = this.LIZIZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setMaxWidth(Integer.MAX_VALUE);
        }
        TuxTextView tuxTextView3 = this.LIZIZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setMinWidth(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C1OTT r7) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OTR.LJ(X.1OTT):void");
    }

    public final void LJFF(0lkA r4, View view) {
        ViewGroup viewGroup;
        View view2 = this.LIZ;
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && view.getParent() == null) {
            TuxTextView tuxTextView = this.LIZIZ;
            int iIndexOfChild = tuxTextView != null ? viewGroup.indexOfChild(tuxTextView) : -1;
            if (r4 != 0lkA.LL) {
                viewGroup.addView(view);
                return;
            }
            if (iIndexOfChild < 0) {
                iIndexOfChild = 0;
            }
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    public final void LJI(C1OTQ c1otq) {
        C1OTQ c1otq2 = this.LJIIIZ;
        if (c1otq2 == null) {
            LJII(c1otq);
            return;
        }
        this.LJIIJJI = -1.0f;
        this.LJIIL = -1.0f;
        if (!Intrinsics.LJI(c1otq.LJI, c1otq2.LJI)) {
            LIZLLL(c1otq);
        }
        if (!Intrinsics.LJI(c1otq.LJII, c1otq2.LJII)) {
            LIZLLL(c1otq);
        }
        if (!Intrinsics.LJI(c1otq.LIZIZ, c1otq2.LIZIZ)) {
            StandardTagContentV2 standardTagContentV2 = c1otq.LIZIZ;
            C1OTT c1ott = c1otq.LJFF;
            LIZIZ(standardTagContentV2, c1ott != null ? c1ott.LJIIIIZZ : null);
        }
        if (!Intrinsics.LJI(c1otq.LJ, c1otq2.LJ)) {
            LIZ(c1otq);
        }
        C1OTT c1ott2 = c1otq.LJFF;
        C1OTT c1ott3 = c1otq2.LJFF;
        if (c1ott2 != null && c1ott3 != null) {
            if (!Intrinsics.LJI(c1ott2.LIZ, c1ott3.LIZ)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LIZIZ, c1ott3.LIZIZ)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LIZJ, c1ott3.LIZJ)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LIZLLL, c1ott3.LIZLLL)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LJ, c1ott3.LJ)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LJFF, c1ott3.LJFF)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LJI, c1ott3.LJI)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LJII, c1ott3.LJII)) {
                LJ(c1ott2);
            }
            if (!Intrinsics.LJI(c1ott2.LJIIIIZZ, c1ott3.LJIIIIZZ)) {
                LIZIZ(c1otq.LIZIZ, c1ott2.LJIIIIZZ);
            }
        } else if (!Intrinsics.LJI(c1ott2, c1ott3)) {
            LJ(c1ott2);
        }
        this.LJIIIIZZ = c1otq;
        this.LJIIIZ = C1OTQ.LIZJ(c1otq, null, null, 1023);
        if (this.LJIIJ) {
            LIZJ();
        }
    }

    public final void LJII(C1OTQ c1otq) {
        this.LJIIJJI = -1.0f;
        this.LJIIL = -1.0f;
        LJ(c1otq.LJFF);
        LIZLLL(c1otq);
        StandardTagContentV2 standardTagContentV2 = c1otq.LIZIZ;
        C1OTT c1ott = c1otq.LJFF;
        LIZIZ(standardTagContentV2, c1ott != null ? c1ott.LJIIIIZZ : null);
        LIZ(c1otq);
        this.LJIIIIZZ = c1otq;
        this.LJIIIZ = C1OTQ.LIZJ(c1otq, null, null, 1023);
        if (this.LJIIJ) {
            LIZJ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(0lkA r22, 0lg2 r23) throws 09uT {
        int iIntValue;
        Context context;
        Context context2;
        031h r12 = null;
        if (r23 instanceof 0lg3) {
            0lkA r2 = 0lkA.LL;
            TuxIconView tuxIconView = r22 == r2 ? this.LJ : this.LJI;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable((Drawable) null);
                00fM.LLLLLLL(tuxIconView, 8);
            }
            031h r0 = r22 == r2 ? this.LJFF : this.LJII;
            if (r0 != null) {
                00fM.LLLLL(r0, 8);
                return;
            }
            return;
        }
        boolean z = true;
        if (r23 instanceof 0lg1) {
            0lkA r9 = 0lkA.LL;
            031h r24 = r22 == r9 ? this.LJFF : this.LJII;
            if (r24 != null) {
                00fM.LLLLL(r24, 8);
            }
            TuxIconView tuxIconView2 = r22 == r9 ? this.LJ : this.LJI;
            if (tuxIconView2 == null) {
                View view = this.LIZ;
                if (view == null || (context2 = view.getContext()) == null) {
                    tuxIconView2 = null;
                } else {
                    int iLJFF = 0908.LIZ() ? 0908.LJFF() : 12;
                    tuxIconView2 = tuxIconView;
                    TuxIconView tuxIconView3 = new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    0Cer r8 = 0Cer.LIZ;
                    Integer numValueOf = Integer.valueOf(iLJFF);
                    r8.getClass();
                    00fM.P6(tuxIconView2, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(0Cer.LIZ(numValueOf)), 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(iLJFF)))));
                    if (r22 == r9) {
                        this.LJ = tuxIconView2;
                    } else {
                        this.LJI = tuxIconView2;
                    }
                    LJFF(r22, tuxIconView2);
                }
            }
            Object obj = ((0lg1) r23).LIZ;
            if (tuxIconView2 != null) {
                if (obj == null) {
                    tuxIconView2.setImageDrawable((Drawable) null);
                    00fM.LLLLLLL(tuxIconView2, 8);
                    return;
                }
                tuxIconView2.setImageDrawable((Drawable) null);
                00fM.LLLLLLL(tuxIconView2, 0);
                if (obj instanceof TuxIconDrawable) {
                    tuxIconView2.setImageDrawable((Drawable) obj);
                    return;
                }
                if (obj instanceof String) {
                    String str = (String) obj;
                    Uri uri = UriProtector.parse(str);
                    String scheme = uri.getScheme();
                    if (scheme != null && scheme.length() != 0) {
                        z = false;
                    }
                    if (z) {
                        Context context3 = tuxIconView2.getContext();
                        try {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("tux://icon?token=");
                            sbLIZ.append(str);
                            sbLIZ.append("&from=feed_fcp_standard_template");
                            r12 = 0B1e.LJFF(context3, 02y4.LIZIZ(sbLIZ));
                        } catch (Exception unused) {
                        }
                        if (r12 != null) {
                            tuxIconView2.setIconRes(r12.LIZ);
                            tuxIconView2.setTintColorRes(2131102785);
                            return;
                        }
                        return;
                    }
                    if (C290711OTt.LIZ(str)) {
                        try {
                            r12 = 0B1e.LJFF(tuxIconView2.getContext(), str);
                        } catch (Exception unused2) {
                        }
                        if (r12 != null) {
                            tuxIconView2.setIconRes(r12.LIZ);
                            tuxIconView2.setTintColorRes(2131102785);
                            return;
                        }
                        return;
                    }
                    0Cer r3 = 0Cer.LIZ;
                    Integer numValueOf2 = Integer.valueOf(0908.LIZ() ? 0908.LJFF() : 12);
                    r3.getClass();
                    final int iLIZJ = 05Bb.LIZJ(0Cer.LIZ(numValueOf2));
                    final AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(tuxIconView2, 644);
                    final AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(tuxIconView2, 1520);
                    final AwS559S0100000_38_I1 awS559S0100000_38_I12 = new AwS559S0100000_38_I1(tuxIconView2, 645);
                    09SS.LJFF(uri).LJJIIJ(new 0Ayz() { // from class: X.1OTU
                        public final void LIZ(Bitmap bitmap) {
                            View view2;
                            Resources resources;
                            if (bitmap == null || (view2 = this.LL.LIZ) == null || (resources = view2.getResources()) == null) {
                                return;
                            }
                            01jV r25 = new 01jV(resources, bitmap);
                            int i = iLIZJ;
                            r25.setBounds(0, 0, i, i);
                            Function1<Drawable, Unit> function1 = awS559S0100000_38_I1;
                            if (function1 != null) {
                                function1.invoke(r25);
                            }
                        }

                        public final void LIZIZ() {
                            Function0<Unit> function0 = awS528S0100000_38_I1;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }

                        public final void onFailed(Throwable th) {
                            Function1<Throwable, Unit> function1 = awS559S0100000_38_I12;
                            if (function1 != null) {
                                function1.invoke(th);
                            }
                        }

                        public final void onProgress(float f) {
                        }
                    });
                    return;
                }
                return;
            }
            return;
        }
        if (!(r23 instanceof 0lg4)) {
            throw new 09uT();
        }
        0lkA r92 = 0lkA.LL;
        TuxIconView tuxIconView4 = r22 == r92 ? this.LJ : this.LJI;
        if (tuxIconView4 != null) {
            tuxIconView4.setImageDrawable((Drawable) null);
            00fM.LLLLLLL(tuxIconView4, 8);
        }
        031h r82 = r22 == r92 ? this.LJFF : this.LJII;
        if (r82 != null) {
            r12 = r82;
        } else {
            View view2 = this.LIZ;
            if (view2 != null && (context = view2.getContext()) != null) {
                r82 = new 031h(new ContextThemeWrapper(context, 2131886968), (AttributeSet) null, 6);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                05CD.LIZJ(r82);
                r82.setLayoutParams(marginLayoutParams);
                r82.setStacking(12Ks.LAST_ON_TOP);
                r82.setSize(12ex.X_SMALL);
                if (r22 == r92) {
                    this.LJFF = r82;
                } else {
                    this.LJII = r82;
                }
                LJFF(r22, r82);
                r12 = r82;
            }
        }
        0lk7 r83 = ((0lg4) r23).LIZ;
        if (r12 != null) {
            03FD r5 = r83.LIZLLL;
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            Integer num = r83.LIZ;
            int iLJFF2 = 03K8.LJFF(num != null ? num.intValue() : 0, 0, 2);
            Integer num2 = r83.LIZIZ;
            if (num2 == null || (iIntValue = num2.intValue()) < 0) {
                iIntValue = 0;
            }
            if (iLJFF2 == 0 || iIntValue == 0) {
                00fM.LLLLL(r12, 8);
                TuxTextView tuxTextView = this.LIZIZ;
                if (tuxTextView != null) {
                    tuxTextView.setMinWidth(0);
                }
                TuxTextView tuxTextView2 = this.LIZIZ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setMaxWidth(Integer.MAX_VALUE);
                    return;
                }
                return;
            }
            00fM.LLLLL(r12, 0);
            if (iIntValue - iLJFF2 == 1) {
                iLJFF2++;
            }
            if (iLJFF2 > 12) {
                iLJFF2 = 12;
            }
            r12.setTotalCount(iIntValue);
            r12.setMaxImageNum(iLJFF2);
            r12.setSize(12ex.X_SMALL);
            for (int i = 0; i < iLJFF2; i++) {
                if (i >= r5.size()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("This is avatar ");
                    sbLIZ2.append(i + 1);
                    031h.LIZ(r12, i, "", 02y4.LIZIZ(sbLIZ2), (String) null, (12Oq) null, false, (Function1) null, 2040);
                }
            }
            int i2 = 0;
            for (Object obj2 : r5) {
                int i3 = i2 + 1;
                if (i2 >= iLJFF2) {
                    break;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("This is avatar ");
                sbLIZ3.append(i3);
                031h.LIZ(r12, i2, obj2, 02y4.LIZIZ(sbLIZ3), (String) null, (12Oq) null, false, (Function1) null, 2040);
                i2 = i3;
            }
            TuxTextView tuxTextView3 = this.LIZIZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setMinWidth(0);
            }
            TuxTextView tuxTextView4 = this.LIZIZ;
            if (tuxTextView4 != null) {
                int i4 = iLJFF2 - 1;
                int i5 = 223 - ((iLJFF2 * 16) - ((i4 >= 0 ? i4 : 0) * 2));
                0Cer r1 = 0Cer.LIZ;
                if (i5 < 40) {
                    i5 = 40;
                }
                Integer numValueOf3 = Integer.valueOf(i5);
                r1.getClass();
                tuxTextView4.setMaxWidth(05Bb.LIZJ(0Cer.LIZ(numValueOf3)));
            }
        }
    }

    public final void LJIIIZ() {
        this.LJIIJJI = -1.0f;
        this.LJIIL = -1.0f;
        this.LJIIJ = false;
        0lm7.LIZ(this.LIZ, (C1OTT) null);
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView != null) {
            tuxIconView.setImageDrawable((Drawable) null);
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxIconView tuxIconView2 = this.LJI;
        if (tuxIconView2 != null) {
            tuxIconView2.setImageDrawable((Drawable) null);
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        031h r0 = this.LJFF;
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        031h r02 = this.LJII;
        if (r02 != null) {
            00fM.LLLLL(r02, 8);
        }
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        TuxTextView tuxTextView2 = this.LIZIZ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        TuxTextView tuxTextView3 = this.LIZIZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setMaxWidth(Integer.MAX_VALUE);
        }
        TuxTextView tuxTextView4 = this.LIZIZ;
        if (tuxTextView4 != null) {
            tuxTextView4.setMinWidth(0);
        }
        View view = this.LIZ;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
    }
}
