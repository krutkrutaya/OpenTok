package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.text.NumberFormat;
import java.util.Collections;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.036B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036B extends C036A {
    public static final /* synthetic */ int LLJZ = 0;
    public float LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 0wgr LLJJJIL;
    public View LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public C052303Iu LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final 1UjT LLJL;
    public final View LLJLIL;
    public final 0wgq LLJLILLLLZIIL;
    public final String LLJLL;
    public final 0ngJ LLJLLIL;
    public boolean LLJLLL;

    public C036B(Context context) {
        super(04Ae.LJ(04Ae.LIZJ(context, true), context));
        this.LLJJIJI = true;
        this.LLJJJ = true;
        this.LLJL = new 1UjT();
        this.LLJLIL = 00fM.we(2131558442, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLJLILLLLZIIL = new 0wgq(this);
        this.LLJLL = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? _UrlKt.FRAGMENT_ENCODE_SET : " ";
        this.LLJLLIL = new 0ngJ(this);
    }

    public final void LJJLIIIJL(boolean z) {
        float f;
        float f2;
        float f3;
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        float f4 = 0.8f;
        if (z) {
            f3 = 1.0f;
            f2 = 1.0f;
            f = 0.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
            f3 = 0.8f;
            f4 = 1.0f;
        }
        try {
            new 0Iu2(view.getContext(), view, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 75L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(f, f2)))) : new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(1218.47f), new 0IpR(55.85f)), AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(f, f2)), new 0Ir2("scaleX", new 0JHU(f4, f3)), new 0Ir2("scaleY", new 0JHV(f4, f3)))), false).LJII(true);
        } catch (Exception unused) {
        }
    }

    public final void LJJLIIIJLJLI(boolean z) {
        this.LLJJIJI = z;
        LJJLIL(this.LL, false);
    }

    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        this.LLJJIJIL = z;
        if (z) {
            Window window = getWindow();
            if (window != null) {
                window.setDimAmount(04Bp.LIZ());
                return;
            }
            return;
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
    }

    public final void LJJLIIJ(String str) {
        this.LLJJIJIIJIL = str;
        if (str == null || str.length() == 0) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else {
            AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(str);
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        }
        LJJZ();
    }

    public final void LJJLIL(float f, boolean z) {
        this.LL = f;
        C052303Iu c052303Iu = this.LLJJJJLIIL;
        if (c052303Iu != null) {
            c052303Iu.LIZ(f, z);
        }
        AppCompatTextView appCompatTextView = this.LLJJL;
        if (appCompatTextView != null) {
            appCompatTextView.setText((CharSequence) this.LLJLLIL.invoke(Float.valueOf(f)));
        }
        LJJZ();
        if (f == 100.0f && this.LLJJIJI) {
            dismiss();
            061P.LJ(this);
        }
    }

    public final void LJJLJ(boolean z) {
        this.LLJJJ = z;
        if (!z) {
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            this.LLJL.LIZIZ = null;
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
        this.LLJL.LIZIZ = this.LLJLILLLLZIIL;
    }

    public final void LJJLJLI() {
        try {
            super.cancel();
        } catch (Exception unused) {
        }
    }

    public final void LJJLL() {
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void LJJZ() {
        View view = this.LLJJJJ;
        if (view != null) {
            view.setContentDescription(this.LLJJIJIIJIL);
            q0.LJJIFFI(view, (CharSequence) this.LLJLLIL.invoke(Float.valueOf(this.LL)));
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        if (05XK.LJFF < 4) {
            super.cancel();
            return;
        }
        this.LLJLLL = true;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        00fM.LJJLJ(bPEAHandler, new 0gBv(this));
        00fM.LJJZZI(300L, bPEAHandler, new 0gBu(this));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (05XK.LJFF < 4) {
            super.dismiss();
            return;
        }
        if (this.LLJLLL) {
            try {
                super.dismiss();
            } catch (Exception unused) {
            }
        } else {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            00fM.LJJLJ(bPEAHandler, new 0gBw(this));
            00fM.LJJZZI(300L, bPEAHandler, new 0fsw(this));
        }
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v28, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        Window window;
        0c21 r0;
        WindowManager.LayoutParams attributes;
        super.onCreate(bundle);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.TuxLoadingProgressHUD, 2131100528, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_bgColor, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_bgRadius, 0.0f);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_newBgColor, 0);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_newBgRadius, 0.0f);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_clickActionLabel);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_closeIcon, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_closeIconColor, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_textFont, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingProgressHUD_tux_loadingProgressHUD_textColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        setCanceledOnTouchOutside(false);
        LJJLIIIJLLLLLLLZ(this.LLJJIJIL);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window3 = getWindow();
        if (window3 != null && (attributes = window3.getAttributes()) != null) {
            attributes.y = 05Bb.LIZJ(04BV.LIZIZ(-17));
        }
        setContentView(this.LLJLIL);
        this.LLJJJJ = findViewById(2131381745);
        this.LLJJJJJIL = findViewById(2131367711);
        this.LLJJJJLIIL = (C052303Iu) findViewById(2131388256);
        this.LLJJL = (TuxTextView) findViewById(2131388249);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) findViewById(2131382252);
        View view = this.LLJJJJ;
        if (view != null) {
            if (05XK.LJFF >= 5) {
                r0 = new 0c21();
                r0.LIZ(color2);
                r0.LIZIZ(dimension2);
            } else {
                C577608hw c577608hw = new C577608hw();
                if (05XK.LJFF >= 1) {
                    c577608hw.LIZ = Integer.valueOf(color2);
                    c577608hw.LIZJ = Float.valueOf(dimension2);
                } else {
                    c577608hw.LIZ = Integer.valueOf(color);
                    c577608hw.LIZJ = Float.valueOf(dimension);
                }
                r0 = c577608hw.LIZ(getContext());
            }
            view.setBackground(r0);
            1UjT r1 = this.LLJL;
            r1.LIZ = strCe;
            int i2 = 05rm.LJIIZILJ;
            q0.LJIJ(view, (019c) r1.LIZJ.getValue());
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(resourceId);
            tuxIconView.setTintColor(color3);
            00fM.j9(tuxIconView, new 0QWY(this));
        }
        ?? r02 = this.LLJJL;
        if (r02 != 0) {
            r02.setTuxFont(i);
            r02.setTextColor(color4);
        }
        ?? r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != 0) {
            r03.setTuxFont(i);
            r03.setTextColor(color4);
        }
        LJJLIL(this.LL, false);
        LJJLIIJ(this.LLJJIJIIJIL);
        LJJLJ(this.LLJJJ);
        if (05XK.LJFF < 4 || (window = getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(-1);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGN69iCfMPn6vj0zpwVs45QrKPcKn", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        this.LLJLLL = false;
        if (05XK.LJFF >= 4) {
            LJJLIIIJL(true);
        }
    }
}
