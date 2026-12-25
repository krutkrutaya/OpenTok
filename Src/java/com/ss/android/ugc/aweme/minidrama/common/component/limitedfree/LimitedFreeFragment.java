package com.ss.android.ugc.aweme.minidrama.common.component.limitedfree;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.CountDownTimerC107620mDl;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS11S1100000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LimitedFreeFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyY3OiQhKGEwJyghJiF9HELIOSKyohOSA9LSs4ZyM6JSw4LCs1OiApZwM6JSw4LCsVOiApDz0yLygpJzs=";
    public final Function1<String, Unit> LL;
    public Bitmap LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public C031L LLJJIJIL;
    public AppCompatImageView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final CountDownTimerC107620mDl LLJL;

    public LimitedFreeFragment() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0mDl] */
    public LimitedFreeFragment(Function1<? super String, Unit> function1) {
        this.LL = function1;
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(121));
        this.LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(120));
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 195));
        this.LLJJLIIIJLLLLLLLZ = c02zHLIZJ;
        final long jLongValue = ((Number) c02zHLIZJ.getValue()).longValue();
        this.LLJL = new CountDownTimer(jLongValue) { // from class: X.0mDl
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LIZ.LLJJIJIIJIL.getValue();
                if (iSeriesLimitedFreeService != null) {
                    iSeriesLimitedFreeService.LIZ();
                }
                Function1<String, Unit> function12 = this.LIZ.LL;
                if (function12 != null) {
                    function12.invoke("5s_auto_exit");
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
                String string;
                Context context = this.LIZ.getContext();
                if (context == null || (string = context.getString(2131839097, Long.valueOf((j / 1000) + 1))) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                00fM.LJJLJ((Handler) this.LIZ.LLJJL.getValue(), new ARunnableS11S1100000_21_I1(this.LIZ, string, 2));
            }
        };
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561093, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        cancel();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        cancel();
        try {
            Bitmap bitmap = this.LLJJIJI;
            if (bitmap != null && !bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            this.LLJJIJI = null;
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = (C031L) view.findViewById(2131393815);
        this.LLJJJ = view.findViewById(2131368953);
        this.LLJJJIL = view.findViewById(2131379898);
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            00fM.Y7(appCompatImageView, new View.OnClickListener() { // from class: X.0mDm
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
        }
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131379901);
        this.LLJJJJJIL = tuxTextView;
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(30.0f);
        }
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131379900);
        View viewFindViewById = view.findViewById(2131393815);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 35), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131379898);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 36), viewFindViewById2);
        }
        ?? r1 = (TuxTextView) view.findViewById(2131369006);
        this.LLJJJJ = r1;
        if (r1 != 0) {
            r1.setTextColor(ColorProtector.parseColor("#E5FFFFFF"));
        }
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap == null || bitmap.isRecycled()) {
            AppCompatImageView appCompatImageView2 = this.LLJJJ;
            if (appCompatImageView2 != null) {
                appCompatImageView2.setImageDrawable((Drawable) null);
            }
        } else {
            AppCompatImageView appCompatImageView3 = this.LLJJJ;
            if (appCompatImageView3 != null) {
                appCompatImageView3.setImageBitmap(bitmap);
            }
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("limited_free_title") : null;
        Bundle arguments2 = getArguments();
        CharSequence string2 = arguments2 != null ? arguments2.getString("limited_free_sub_title") : null;
        Bundle arguments3 = getArguments();
        CharSequence string3 = arguments3 != null ? arguments3.getString("limited_free_image_cta") : null;
        Bundle arguments4 = getArguments();
        String string4 = arguments4 != null ? arguments4.getString("highlight_text") : null;
        Bundle arguments5 = getArguments();
        String string5 = arguments5 != null ? arguments5.getString("highlight_color") : null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        if (string != null && string.length() != 0 && string4 != null && string4.length() != 0 && string5 != null && string5.length() != 0) {
            int iLJJJJI = c0.LJJJJI(string, string4, 0, false, 6);
            int length = string4.length() + iLJJJJI;
            if (iLJJJJI >= 0 && length >= 0) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(string5)), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(spannableStringBuilder);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(string2);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(string3);
        }
        cancel();
        start();
        ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LLJJIJIIJIL.getValue();
        if (iSeriesLimitedFreeService != null) {
            iSeriesLimitedFreeService.LIZ();
        }
    }
}
