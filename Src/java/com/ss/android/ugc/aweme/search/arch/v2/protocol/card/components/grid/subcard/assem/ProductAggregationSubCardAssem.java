package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.subcard.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.05A1;
import X.074f;
import X.07QX;
import X.08Ed;
import X.08fg;
import X.0GM2;
import X.0GdS;
import X.0RKb;
import X.C258731Atv;
import X.EnumC255301AoO;
import X.EnumC256361Aq6;
import X.InterfaceC255091Ao3;
import X.InterfaceC258941AuG;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.StrikethroughSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class ProductAggregationSubCardAssem<DATA extends InterfaceC255091Ao3> extends ReusedUISlotAssem<ProductAggregationSubCardAssem<DATA>> implements 04rQ<InterfaceC255091Ao3>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C258731Atv.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 172));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 175));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 171));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 174));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 173));
    public final String LLJLILLLLZIIL = EnumC256361Aq6.ADS.getValue();
    public volatile InterfaceC258941AuG LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r4 = new 02zt(ProductAggregationSubCardAssem.class, "searchGridAbility", "getSearchGridAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/ability/SearchGridAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchGridScope.class});
    }

    public final int contentLayoutId() {
        return 2131565692;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        AwemeSearchAdModel searchAdInfo;
        List list;
        Product product;
        AwemeSearchAdModel searchAdInfo2;
        07QX r7 = (0GdS) obj;
        InterfaceC258941AuG interfaceC258941AuGOt = ot();
        if (interfaceC258941AuGOt != null) {
            interfaceC258941AuGOt.f(08fg.LIZIZ(this), r7);
        }
        AwemeRawAd awemeRawAd = r7.getAweme().getAwemeRawAd();
        Integer num = (awemeRawAd == null || (searchAdInfo2 = awemeRawAd.getSearchAdInfo()) == null) ? null : searchAdInfo2.searchFormatType;
        AwemeRawAd awemeRawAd2 = r7.getAweme().getAwemeRawAd();
        if (awemeRawAd2 == null || (searchAdInfo = awemeRawAd2.getSearchAdInfo()) == null || (list = searchAdInfo.productsInfo) == null || (product = (Product) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        0GM2 r0 = 0GM2.LIZ;
        if (0GM2.LJIIIIZZ(product.title)) {
            TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (textView != null) {
                textView.setText(product.title);
            }
            if (num == null || num.intValue() != 55) {
                TextView textView2 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (textView2 != null) {
                    textView2.setMaxLines(2);
                }
            } else {
                TextView textView3 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (textView3 != null) {
                    textView3.setMaxLines(1);
                }
            }
            TuxTextView tuxTextView = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        }
        if (!0GM2.LJIIIIZZ(product.formatOriginPriceNumber)) {
            if (0GM2.LJIIIIZZ(product.brandName)) {
                TuxTextView tuxTextViewNt = nt();
                if (tuxTextViewNt != null) {
                    tuxTextViewNt.setText(product.brandName);
                }
                TuxTextView tuxTextViewNt2 = nt();
                if (tuxTextViewNt2 != null) {
                    tuxTextViewNt2.setTuxFont(72);
                }
                TuxTextView tuxTextViewNt3 = nt();
                if (tuxTextViewNt3 != null) {
                    tuxTextViewNt3.setTextColorRes(2131100665);
                }
                TuxTextView tuxTextViewNt4 = nt();
                if (tuxTextViewNt4 != null) {
                    00fM.LLLLLZIL(tuxTextViewNt4, 0);
                    return;
                }
                return;
            }
            return;
        }
        String str = product.formatPriceNumber;
        if ((str == null || str.length() == 0) && 0GM2.LJIIIIZZ(product.formatOriginPriceNumber)) {
            TuxTextView tuxTextViewNt5 = nt();
            if (tuxTextViewNt5 != null) {
                tuxTextViewNt5.setText(product.formatOriginPriceNumber);
            }
        } else {
            TuxTextView tuxTextViewNt6 = nt();
            if (tuxTextViewNt6 != null) {
                tuxTextViewNt6.setText(product.formatPriceNumber);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) product.formatOriginPriceNumber);
            try {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            TextView textView4 = (TextView) this.LLJLIL.getValue();
            if (textView4 != null) {
                textView4.setText(spannableStringBuilder);
            }
            TuxTextView tuxTextView2 = (TuxTextView) this.LLJLIL.getValue();
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        }
        TuxTextView tuxTextViewNt7 = nt();
        if (tuxTextViewNt7 != null) {
            00fM.LLLLLZIL(tuxTextViewNt7, 0);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchGridScope.class);
        return arrayList;
    }

    public String lt() {
        return this.LLJLILLLLZIIL;
    }

    public abstract EnumC255301AoO mt();

    public final TuxTextView nt() {
        return (TuxTextView) this.LLJL.getValue();
    }

    public final void onHostDestroy() {
    }

    public final void onViewCreated(View view) {
        074f.LJFF(getContainerView(), ((C258731Atv) this.LLJJJJJIL.getValue()).LLJJIJIIJIL);
        FrameLayout frameLayout = (FrameLayout) this.LLJJJJLIIL.getValue();
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS111S0100000_32_I1(this, 138));
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) this.LLJJL.getValue();
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, new ACListenerS111S0100000_32_I1(this, 139));
        }
        getContainerView().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 44));
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, (View) this, (ProductAggregationSubCardAssem<InterfaceC255091Ao3>) 175));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC258941AuG ot() {
        /*
            r4 = this;
            X.1AuG r0 = r4.LLJLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1AuG r0 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope> r1 = com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1AuG> r0 = X.InterfaceC258941AuG.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1AuG r0 = (X.InterfaceC258941AuG) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.subcard.assem.ProductAggregationSubCardAssem.ot():X.1AuG");
    }

    public final void unBind() {
    }
}
