package X;

import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionSticker;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.TopBrand;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153631D8c<T extends ViewGroup> extends AbstractC153711D8k<T, Object, C1D8Z, InterfaceC153621D8b> implements InterfaceC146451Cro {
    public static int LJIILJJIL;
    public final InterfaceC153641D8d<T> LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public TuxTextView LJIIJ;
    public TuxTextView LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;

    public C153631D8c(ConstraintLayout constraintLayout, C1D8V c1d8v) {
        super(constraintLayout, "product_image");
        this.LJII = c1d8v;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS405S0200000_33_I1((C153631D8c) this, constraintLayout, 152));
        this.LJIIIZ = 02zF.LIZJ(new AwS405S0200000_33_I1((C153631D8c) this, constraintLayout, 153));
        this.LJIIL = 02zF.LIZJ(new AwS405S0200000_33_I1((C153631D8c) this, constraintLayout, 151));
        this.LJIILIIL = 02zF.LIZJ(new AwS405S0200000_33_I1((C153631D8c) this, constraintLayout, 154));
    }

    public static final InterfaceC153731D8m LJIILIIL(Object obj) {
        final C1D8Z c1d8z = (C1D8Z) obj;
        return new InterfaceC153621D8b(c1d8z) { // from class: X.1D8a
            public final C1D8Z LIZ;

            {
                this.LIZ = c1d8z;
            }

            @Override // X.InterfaceC153621D8b
            public final void LIZ(int i, Context context, TuxTextView tuxTextView, boolean z) {
                Integer numLJFF;
                tuxTextView.setTuxFont(this.LIZ.LJIILIIL());
                if (C153671D8g.LIZ[this.LIZ.LJIIJ().ordinal()] != 1) {
                    tuxTextView.setText(00fM.l4(Locale.US, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
                    tuxTextView.setPadding(context.getResources().getDimensionPixelSize(2131297036), context.getResources().getDimensionPixelSize(2131297015), context.getResources().getDimensionPixelSize(2131297036), context.getResources().getDimensionPixelSize(2131297015));
                    return;
                }
                tuxTextView.setText(String.valueOf(i));
                if (C1D6I.LIZ()) {
                    numLJFF = this.LIZ.LJIILJJIL();
                } else if (i < 100) {
                    numLJFF = this.LIZ.LJIIJJI();
                } else {
                    08X8.LJ(05Bb.LIZJ(04BV.LIZIZ(3)), tuxTextView);
                    numLJFF = this.LIZ.LJFF();
                }
                ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                layoutParams.width = numLJFF != null ? numLJFF.intValue() : -2;
                00fM.U6(tuxTextView, layoutParams);
            }

            @Override // X.InterfaceC153621D8b
            public final void LIZJ(TuxTextView tuxTextView, Context context, boolean z) {
                float fLIZJ = z ? 0.0f : this.LIZ.LIZJ();
                08hw r1 = new 08hw();
                r1.LIZIZ = Integer.valueOf(this.LIZ.LJII());
                r1.LJIIJJI = Float.valueOf(fLIZJ);
                r1.LJIIIIZZ = Float.valueOf(this.LIZ.LIZJ());
                tuxTextView.setBackground(r1.LIZ(context));
            }

            @Override // X.InterfaceC153621D8b
            public final void LJFF() {
            }

            @Override // X.InterfaceC153621D8b
            public final 0961 LJI(Context context, String str) {
                0CRi r0;
                0CRi r02 = 0CxL.LIZ;
                0961 r3 = 0CxL.LJ(str);
                Integer numLIZJ = 04Ct.LIZJ(this.LIZ.LJIIL(), context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    0Chx r1 = new 0Chx();
                    r1.LJ = this.LIZ.LIZ();
                    float fLJ = this.LIZ.LJ();
                    r1.LIZJ = iIntValue;
                    r1.LIZIZ = fLJ;
                    r1.LJFF = this.LIZ.LJ();
                    r0 = new 0CRi(r1);
                } else {
                    r0 = null;
                }
                r3.LJJI = r0;
                return r3;
            }

            @Override // X.InterfaceC153621D8b
            public final void LJII(ViewGroup viewGroup) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.width = this.LIZ.LJIIIZ();
                layoutParams.height = this.LIZ.LJIIIZ();
                00fM.V5(layoutParams, viewGroup);
                Integer numLIZIZ = this.LIZ.LIZIZ();
                08X8.LJFF(numLIZIZ != null ? numLIZIZ.intValue() : 0, viewGroup);
                Integer marginTop = this.LIZ.getMarginTop();
                08X8.LJI(marginTop != null ? marginTop.intValue() : 0, viewGroup);
            }

            @Override // X.InterfaceC153621D8b
            public final void LJIIJ(1OFd r9, List<PromotionSticker> list, Integer num) {
                03SV r1 = 03SW.LIZ(07fa.LIZ);
                this.LIZ.LIZ();
                0yrv.LIZ(r1, r9, list, 12, num, false, 64);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[PHI: r1
  0x004e: PHI (r1v4 com.bytedance.tux.input.TuxTextView) = (r1v3 com.bytedance.tux.input.TuxTextView), (r1v6 com.bytedance.tux.input.TuxTextView) binds: [B:21:0x0040, B:23:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(X.C153631D8c r6, int r7, java.lang.String r8, java.lang.Integer r9) {
        /*
            r5 = 8
            if (r7 != 0) goto L13
            com.bytedance.tux.input.TuxTextView r0 = r6.LJIIJ
            if (r0 == 0) goto Lb
            X.00fM.LLLLLZIL(r0, r5)
        Lb:
            com.bytedance.tux.input.TuxTextView r0 = r6.LJIIJJI
            if (r0 == 0) goto L12
            X.00fM.LLLLLZIL(r0, r5)
        L12:
            return
        L13:
            com.bytedance.tux.input.TuxTextView r3 = r6.LJIIJ
            if (r3 != 0) goto L21
            X.1D8d<T extends android.view.ViewGroup> r1 = r6.LJII
            T extends android.view.View r0 = r6.LIZ
            com.bytedance.tux.input.TuxTextView r3 = r1.LJ(r0)
            r6.LJIIJ = r3
        L21:
            r4 = 1
            r2 = 0
            if (r3 == 0) goto L35
            X.00fM.LLLLLZIL(r3, r2)
            X.1D8m r1 = r6.LJIIL()
            X.1D8b r1 = (X.InterfaceC153621D8b) r1
            android.content.Context r0 = r3.getContext()
            r1.LIZ(r7, r0, r3, r4)
        L35:
            if (r9 == 0) goto L75
            r1 = 5
            int r0 = r9.intValue()
            if (r0 == r1) goto L75
            com.bytedance.tux.input.TuxTextView r1 = r6.LJIIJJI
            if (r1 != 0) goto L4e
            X.1D8d<T extends android.view.ViewGroup> r1 = r6.LJII
            T extends android.view.View r0 = r6.LIZ
            com.bytedance.tux.input.TuxTextView r1 = r1.LIZJ(r0)
            r6.LJIIJJI = r1
            if (r1 == 0) goto L59
        L4e:
            X.00fM.LLLLLZIL(r1, r2)
            r1.setText(r8)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setTag(r0)
        L59:
            com.bytedance.tux.input.TuxTextView r3 = r6.LJIIJ
            if (r3 == 0) goto L12
            X.1D8m r2 = r6.LJIIL()
            X.1D8b r2 = (X.InterfaceC153621D8b) r2
            android.content.Context r1 = r6.LIZLLL
            com.bytedance.tux.input.TuxTextView r0 = r6.LJIIJJI
            if (r0 == 0) goto L73
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L73
        L6f:
            r2.LIZJ(r3, r1, r4)
            return
        L73:
            r4 = 0
            goto L6f
        L75:
            com.bytedance.tux.input.TuxTextView r1 = r6.LJIIJJI
            if (r1 == 0) goto L59
            X.00fM.LLLLLZIL(r1, r5)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setTag(r0)
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153631D8c.LJIILLIIL(X.1D8c, int, java.lang.String, java.lang.Integer):void");
    }

    @Override // X.AbstractC153711D8k
    public final InterfaceC153731D8m LJIIJJI() {
        return new 0zMQ();
    }

    public final void LJIILJJIL(List<PromotionSticker> list, Map<String, String> map) {
        LJIIL().LJFF();
        View view = (View) this.LJIIL.getValue();
        if (view != null) {
            09uO.LIZJ(view);
        }
        AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1(this, list, (List<PromotionSticker>) 70);
        int i = LJIILJJIL;
        if (i > 0) {
            awS374S0200000_33_I1.invoke(Integer.valueOf(i));
        } else {
            HandlerHook.viewPost((View) this.LJIIIIZZ.getValue(), new ARunnableS62S0200000_33_I1(this, awS374S0200000_33_I1, 58));
        }
        List<String> list2 = C1D6K.LIZ;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PromotionSticker) it.next()).daInfo);
        }
        0Y8t.LIZ(arrayList, map);
    }

    public final void LJIILL(String str, AnonymousClass0690 anonymousClass0690) {
        SmartImageView smartImageView = (SmartImageView) this.LJIIIIZZ.getValue();
        0961 r1 = LJIIL().LJI(this.LIZLLL, str);
        r1.LJJIFFI(smartImageView);
        final C152591D4c c152591D4c = (C152591D4c) anonymousClass0690;
        r1.LJIIJ(new AnonymousClass0690() { // from class: X.1D8i
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                C079B.LJ("loadImg onComplete");
                AnonymousClass0690 anonymousClass06902 = c152591D4c;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.Db(uri, view, r4, animatable);
                }
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                C079B.LJ("loadImg onFailed");
                AnonymousClass0690 anonymousClass06902 = c152591D4c;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.Id(uri, view, th);
                }
            }

            @Override // X.AnonymousClass0690, X.InterfaceC0859068z
            public final void cb(Uri uri, View view) {
                AnonymousClass0690 anonymousClass06902 = c152591D4c;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.cb(uri, view);
                }
            }
        });
        this.LJIIIIZZ.getValue();
        AppCompatImageView appCompatImageView = (AppCompatImageView) this.LJIIIZ.getValue();
        if (appCompatImageView != null) {
            00fM.LLIIZ(appCompatImageView, 0);
        }
    }

    public final void LJIIZILJ(boolean z) {
        TuxTextView tuxTextView = this.LJIIJ;
        int i = 8;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
        }
        TuxTextView tuxTextView2 = this.LJIIJJI;
        if (tuxTextView2 != null) {
            if (z && Intrinsics.LJI(Boolean.TRUE, tuxTextView2.getTag())) {
                i = 0;
            }
            00fM.LLLLLZIL(tuxTextView2, i);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1D8f, android.view.View] */
    public final void LJIJ(TopBrand topBrand) {
        Integer numValueOf;
        Integer numValueOf2;
        if (this.LJIILIIL.getValue() == null) {
            return;
        }
        View view = (View) this.LJIIL.getValue();
        if (view != null) {
            09uO.LIZ(view);
        }
        ?? r2 = (C153661D8f) this.LJIILIIL.getValue();
        if (r2 != 0) {
            C153651D8e c153651D8e = new C153651D8e(05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 04BV.LIZIZ(4), 04BV.LIZIZ(4));
            C1D35 c1d35 = C1D35.LIZ;
            Image image = topBrand.icon;
            08Sh r7 = c1d35.LIZ(image != null ? image.getUrls() : null, 0DTh.LIVE_POP_CARD_ICON_TOP_BRAND);
            if (r7 != null) {
                039t.LJIIL(r2.getBrandLogoFromXml(), r7, false, (int[]) null, (String) null, false, false, (CharSequence) null, new 0nlE((Function0) null, new AwS523S0100000_33_I1((C153661D8f) r2, 748)), false, (Function1) null, 862);
                r2.getBrandLogoFromXml().setForeground(null);
            } else {
                0QEz.LIZIZ(r2.getBrandLogoFromXml());
            }
            String str = topBrand.text;
            if (str != null && str.length() != 0) {
                r2.getBrandNameFromXml().setText(str);
                try {
                    Integer numValueOf3 = Integer.valueOf(Color.parseColor(topBrand.textColor));
                    if (numValueOf3 != null) {
                        r2.getBrandNameFromXml().setTextColor(numValueOf3.intValue());
                    }
                } catch (Exception unused) {
                }
            }
            C060E.LJIILL(0, r2);
            String str2 = topBrand.backgroundColor;
            if (str2 != null) {
                08hw r1 = new 08hw();
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str2));
                } catch (Exception unused2) {
                    numValueOf = null;
                }
                r1.LIZ = numValueOf;
                r1.LJIIJ = Float.valueOf(c153651D8e.LIZ);
                r1.LJIIJJI = Float.valueOf(c153651D8e.LIZIZ);
                r2.setBackground(r1.LIZ(r2.getContext()));
                View brandBgCoverFromXml = r2.getBrandBgCoverFromXml();
                08hw r12 = new 08hw();
                try {
                    numValueOf2 = Integer.valueOf(Color.parseColor("#D9F5F5F5"));
                } catch (Exception unused3) {
                    numValueOf2 = null;
                }
                r12.LIZ = numValueOf2;
                r12.LJIIJ = Float.valueOf(c153651D8e.LIZ);
                r12.LJIIJJI = Float.valueOf(c153651D8e.LIZIZ);
                brandBgCoverFromXml.setBackground(r12.LIZ(r2.getContext()));
                C060E.LJIILL(0, r2.getBrandBgCoverFromXml());
            } else {
                0QEz.LIZIZ(r2.getBrandBgCoverFromXml());
            }
            if (c153651D8e.LJ > 0 || c153651D8e.LJFF > 0) {
                r2.getContentContainerFromXml().setPadding(c153651D8e.LJ, 0, c153651D8e.LJFF, 0);
            }
            int i = c153651D8e.LIZLLL;
            if (i > 0) {
                0A3i.LJIIIIZZ(i, (View) r2);
            }
            if (c153651D8e.LIZJ > 0) {
                r2.getBrandNameFromXml().setTuxFont(c153651D8e.LIZJ);
            }
            if (c153651D8e.LJI > 0) {
                039t brandLogoFromXml = r2.getBrandLogoFromXml();
                ViewGroup.LayoutParams layoutParams = brandLogoFromXml.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) (layoutParams instanceof LinearLayout.LayoutParams ? layoutParams : null);
                if (layoutParams2 != null) {
                    int i2 = c153651D8e.LJI;
                    layoutParams2.width = i2;
                    layoutParams2.height = i2;
                    00fM.U5(brandLogoFromXml, layoutParams2);
                }
            }
        }
    }

    @Override // X.InterfaceC146451Cro
    public final void destroy() {
        LJIIL().LJFF();
    }
}
