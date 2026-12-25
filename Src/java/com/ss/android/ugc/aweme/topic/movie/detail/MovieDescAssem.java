package com.ss.android.ugc.aweme.topic.movie.detail;

import X.00fM;
import X.02y4;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Fu;
import X.0Ff6;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mH6;
import X.InterfaceC002102zm;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS492S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDescAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MovieDescAssem.class, "movieDetailVM", "getMovieDetailVM()Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MovieDescAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MovieDetailVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final MovieDetailVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        return (MovieDetailVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567096;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.03e4, com.bytedance.assem.arch.core.UIAssem, com.ss.android.ugc.aweme.topic.movie.detail.MovieDescAssem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.widget.TextView] */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        String string;
        Integer num;
        Double d;
        TuxIconDrawable tuxIconDrawable;
        ?? ValueOf;
        Context context;
        MovieDetail movieDetailLIZ = ((C0mH6) Ys().getState()).LL.LIZ();
        if (movieDetailLIZ != null) {
            string = movieDetailLIZ.desc;
            num = movieDetailLIZ.year;
            d = movieDetailLIZ.rating;
        } else {
            string = null;
            num = null;
            d = null;
        }
        Context context2 = getContext();
        if (context2 != null) {
            tuxIconDrawable = new TuxIconDrawable(context2, 2130972674);
            tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        } else {
            tuxIconDrawable = null;
        }
        0Ff6 r5 = new 0Ff6(tuxIconDrawable, 2);
        r5.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Fu.LIZIZ());
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131394570) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TuxTextView) appCompatTextViewFindViewById).setTuxFont(52);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LL;
        if (appCompatTextViewFindViewById2 == null) {
            View containerView2 = getContainerView();
            appCompatTextViewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131394570) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ?? r4 = (TextView) appCompatTextViewFindViewById2;
        if ((num != null ? num.intValue() : 0) != 0 && d != null && d.doubleValue() != 0.0d) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(num);
            sbLIZ.append(" · ");
            sbLIZ.append(d != null ? Double.valueOf(((int) (10 * d.doubleValue())) / 10.0d) : null);
            ValueOf = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(num);
            sbLIZ2.append(" · ");
            int length = 02y4.LIZIZ(sbLIZ2).length();
            try {
                ValueOf.setSpan(r5, length - 1, length, 17);
            } catch (Throwable unused) {
            }
        } else if (num != null && num.intValue() != 0) {
            ValueOf = String.valueOf(num);
        } else if (d == null || d.doubleValue() == 0.0d) {
            ValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            ValueOf = String.valueOf(d != null ? Double.valueOf(((int) (d.doubleValue() * 10)) / 10.0d) : null);
        }
        r4.setText(ValueOf);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJJIJI;
        if (appCompatTextViewFindViewById3 == null) {
            View containerView3 = getContainerView();
            appCompatTextViewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131396725) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById3;
        }
        ((TextView) appCompatTextViewFindViewById3).setText(movieDetailLIZ != null ? movieDetailLIZ.title : null);
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById4 == null) {
            View containerView4 = getContainerView();
            appCompatTextViewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131370138) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById4;
        }
        AppCompatTextView appCompatTextView = (TuxTextView) appCompatTextViewFindViewById4;
        if ((string == null || string.length() == 0) && ((context = appCompatTextView.getContext()) == null || (string = context.getString(2131840150)) == null)) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        appCompatTextView.setText(string);
        00fM.L7(new AbS492S0200000_21_I1(appCompatTextView, this, 11, 42), appCompatTextView);
    }
}
