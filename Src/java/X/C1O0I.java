package X;

import Y.ARunnableS11S0200100_38_I1;
import Y.ARunnableS14S0500000_38_I1;
import Y.ARunnableS4S0300100_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AdIcon;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.feed.model.SecondLine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S1200000_38_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1O0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0I extends FrameLayout implements InterfaceC297811Oip {
    public ConstraintLayout LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0348 LLJJJIL;
    public TuxTextView LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public C1O0H LLJLLL;

    public C1O0I(Context context) {
        super(context, null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1382));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1381));
        this.LLJLILLLLZIIL = true;
        FrameLayout.inflate(context, 2131564302, this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        float f = 09IA.LIZ;
        09IA.LIZJ(4, getAnchorTagRootFromXml());
        0FYh.LIZIZ(getAnchorTagRootFromXml(), getAnchorImgFromXml());
    }

    public static int LJIIIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    private final TuxTextView getSuffixDivider() {
        return (TuxTextView) this.LLJL.getValue();
    }

    private final C1O0H getSuffixLayoutManager() {
        C1O0H c1o0h = this.LLJLLL;
        if (c1o0h != null) {
            return c1o0h;
        }
        C1O0H c1o0h2 = new C1O0H(findViewById(2131363408), findViewById(2131363468), findViewById(2131363466), getSuffixView(), getSuffixDivider());
        this.LLJLLL = c1o0h2;
        return c1o0h2;
    }

    private final TuxTextView getSuffixView() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.InterfaceC297811Oip
    public final void LIZ() {
        this.LLJLL++;
        LJ(null, true);
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = false;
        09uO.LIZ(getAnchorSecondLineContainer());
        09uO.LIZ(getAnchorSecondLine());
    }

    @Override // X.InterfaceC297811Oip
    public final void LIZIZ(String str, AdAnchorsExtras adAnchorsExtras) {
        AdPrefix adPrefix;
        AdPrefix adPrefix2;
        this.LLJLL++;
        boolean z = this.LLJLIL != null;
        AwS119S1200000_38_I1 awS119S1200000_38_I1 = new AwS119S1200000_38_I1(this, str, adAnchorsExtras, 4);
        String str2 = null;
        if (z) {
            if (adAnchorsExtras != null && (adPrefix2 = adAnchorsExtras.prefix) != null) {
                str2 = adPrefix2.prefixTag;
            }
            setPrefixTitle(str2);
            awS119S1200000_38_I1.invoke();
        }
        ConstraintLayout anchorTagRootFromXml = getAnchorTagRootFromXml();
        if (adAnchorsExtras == null || (adPrefix = adAnchorsExtras.prefix) == null || anchorTagRootFromXml == null) {
            09uO.LIZ(getAnchorPreTitleFromXml());
            09uO.LIZ(getAnchorTitleDiv2FromXml());
            awS119S1200000_38_I1.invoke();
            return;
        }
        Integer num = adPrefix.prefixStyle;
        if (num != null) {
            if (num.intValue() == 1) {
                setPrefixTitle(adPrefix.prefixTag);
                awS119S1200000_38_I1.invoke();
                return;
            } else if (num.intValue() == 2) {
                LJIIJ(adPrefix.primaryPrefixImageUrls, anchorTagRootFromXml, new AwS379S0200000_38_I1(this, awS119S1200000_38_I1, 152), new AwS146S0400000_38_I1(this, adPrefix, anchorTagRootFromXml, awS119S1200000_38_I1, 9));
                return;
            } else if (num.intValue() == 3) {
                LJIIJ(adPrefix.secondaryPrefixImageUrls, anchorTagRootFromXml, new AwS379S0200000_38_I1(this, awS119S1200000_38_I1, 153), new AwS250S0300000_38_I1(this, adPrefix, awS119S1200000_38_I1, 18));
                return;
            }
        }
        09uO.LIZ(getAnchorPreTitleFromXml());
        09uO.LIZ(getAnchorTitleDiv2FromXml());
        awS119S1200000_38_I1.invoke();
    }

    @Override // X.InterfaceC297811Oip
    public final void LIZJ(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (viewGroup.indexOfChild(this) == -1) {
            ViewParent parent = getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this, viewGroup2);
            }
            viewGroup.addView(this);
        }
    }

    @Override // X.InterfaceC297811Oip
    public final boolean LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC297811Oip
    public final void LJ(String str, boolean z) {
        this.LLJLL++;
        if (this.LLJLIL == null && (str == null || str.length() == 0)) {
            return;
        }
        C1O0H c1o0h = this.LLJLLL;
        if (c1o0h != null) {
            c1o0h.LIZJ();
        }
        if (str == null || str.length() <= 0) {
            str = null;
        }
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = z;
        this.LLJLLIL = false;
        TuxTextView suffixView = getSuffixView();
        String str2 = this.LLJLIL;
        if (str2 == null) {
            str2 = "";
        }
        suffixView.setText(str2);
        00fM.LLLLLZIL(getSuffixView(), this.LLJLIL == null ? 8 : 0);
        00fM.LLLLLZIL(getSuffixDivider(), getSuffixView().getVisibility());
        requestLayout();
    }

    @Override // X.InterfaceC297811Oip
    public final void LJFF() {
        float f = 09IA.LIZ;
        09IA.LIZ(getAnchorTagRootFromXml());
    }

    @Override // X.InterfaceC297811Oip
    public final void LJI(AdAnchorsExtras adAnchorsExtras, UrlModel urlModel) {
        AdIcon adIcon;
        String str;
        if (adAnchorsExtras == null || (adIcon = adAnchorsExtras.icon) == null) {
            setAnchorImg(urlModel);
            return;
        }
        UrlModel urlModel2 = new UrlModel();
        List<String> list = adIcon.iconUrls;
        if (list == null || (str = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            str = "";
        }
        urlModel2.setUri(str);
        urlModel2.setUrlList(adIcon.iconUrls);
        Integer num = adIcon.iconType;
        if (num == null || num.intValue() != 1) {
            return;
        }
        setAnchorImg(urlModel2);
    }

    @Override // X.InterfaceC297811Oip
    public final void LJII(C297851Oit c297851Oit) {
        019e.LIZ(this, new ARunnableS4S0300100_38_I1(this, this.LLJLL, this, c297851Oit, 5));
    }

    @Override // X.InterfaceC297811Oip
    public final boolean LJIIIIZZ() {
        return this.LLJLIL != null && this.LLJLLIL && isShown() && getSuffixView().getVisibility() == 0 && getSuffixView().getWidth() > 0;
    }

    public final void LJIIJ(List list, final ConstraintLayout constraintLayout, final Function1 function1, final Function0 function0) {
        final long j = this.LLJLL;
        final boolean z = this.LLJLIL != null;
        final SpannableString spannableString = new SpannableString(" ");
        09SS.LJIIIZ(new 08Sh(list)).LJJIIJ(new 0BJW() { // from class: X.1Nzl
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    View view = constraintLayout;
                    final SpannableString spannableString2 = spannableString;
                    final boolean z2 = z;
                    final Function1<SpannableString, Unit> function12 = function1;
                    final long j2 = j;
                    final C1O0I c1o0i = this;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getContext().getResources(), bitmap);
                    bitmapDrawable.setBounds(0, 0, (int) ((bitmap.getWidth() * iLIZJ) / bitmap.getHeight()), iLIZJ);
                    try {
                        spannableString2.setSpan(new ImageSpan(bitmapDrawable, 2), 0, 1, 33);
                    } catch (Throwable unused) {
                    }
                    HandlerHook.viewPost(view, new Runnable() { // from class: X.1Nzm
                        public final void LIZ() {
                            if (!z2) {
                                Function1<SpannableString, Unit> function13 = function12;
                                if (function13 != null) {
                                    function13.invoke(spannableString2);
                                    return;
                                }
                                return;
                            }
                            long j3 = j2;
                            C1O0I c1o0i2 = c1o0i;
                            if (j3 != c1o0i2.LLJLL) {
                                return;
                            }
                            C1O0H c1o0h = c1o0i2.LLJLLL;
                            if (c1o0h != null) {
                                c1o0h.LIZJ();
                            }
                            c1o0i.LLJLLIL = false;
                            Function1<SpannableString, Unit> function14 = function12;
                            if (function14 != null) {
                                function14.invoke(spannableString2);
                            }
                            c1o0i.requestLayout();
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onCompleted$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onCompleted$1$1");
                            }
                            02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onCompleted$1$1");
                        }
                    });
                }
            }

            public final void onFailed(Throwable th) {
                if (z) {
                    HandlerHook.viewPost(constraintLayout, new ARunnableS11S0200100_38_I1(j, this, function0, 1));
                    return;
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
    }

    public final SmartImageView getAnchorImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363352);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getAnchorPreTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363408);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorSecondLine() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363444);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0348 getAnchorSecondLineContainer() {
        0348 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131363411);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getAnchorTagRootFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363448);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView getAnchorTitleDiv2FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363468);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363466);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01cc  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r20, int r21) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O0I.onMeasure(int, int):void");
    }

    @Override // X.InterfaceC297811Oip
    public void setAnchorImg(UrlModel urlModel) {
        if (urlModel != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIFFI(getAnchorImgFromXml());
            00fM.c3(r1);
        } else {
            SmartImageView anchorImgFromXml = getAnchorImgFromXml();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772366;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            anchorImgFromXml.setImageDrawable(r2.LIZ(getAnchorImgFromXml().getContext()));
        }
    }

    public final void setAnchorImgFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setAnchorPreTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setAnchorSecondLine(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setAnchorSecondLineContainer(0348 r1) {
        this.LLJJJIL = r1;
    }

    public final void setAnchorTagRootFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setAnchorTitleDiv2FromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setAnchorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setPrefixTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            09uO.LIZ(getAnchorPreTitleFromXml());
            09uO.LIZ(getAnchorTitleDiv2FromXml());
        } else {
            getAnchorPreTitleFromXml().setText(charSequence);
            09uO.LIZJ(getAnchorPreTitleFromXml());
            09uO.LIZJ(getAnchorTitleDiv2FromXml());
        }
    }

    public final void setSecondLineHeight(int i) {
        TuxTextView anchorSecondLine = getAnchorSecondLine();
        if (anchorSecondLine == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = anchorSecondLine.getLayoutParams();
        layoutParams.height = i;
        00fM.U6(anchorSecondLine, layoutParams);
    }

    public final void setSecondLineText(AdAnchorsExtras adAnchorsExtras) {
        0348 anchorSecondLineContainer;
        SecondLine secondLine;
        TuxTextView anchorSecondLine = getAnchorSecondLine();
        if (anchorSecondLine == null || (anchorSecondLineContainer = getAnchorSecondLineContainer()) == null) {
            return;
        }
        if (adAnchorsExtras == null || (secondLine = adAnchorsExtras.secondLine) == null) {
            09uO.LIZ(anchorSecondLineContainer);
            09uO.LIZ(anchorSecondLine);
            return;
        }
        String str = secondLine.content;
        if (str == null) {
            str = "";
        }
        anchorSecondLine.setText(str);
        if (this.LLJJJJLIIL) {
            return;
        }
        019e.LIZ(anchorSecondLineContainer, new ARunnableS14S0500000_38_I1(anchorSecondLineContainer, anchorSecondLine, this, secondLine, anchorSecondLineContainer, 1));
        this.LLJJJJLIIL = true;
    }

    @Override // X.InterfaceC297811Oip
    public void setShowSecondLineListener(Function0<Unit> function0) {
        this.LLJJL = function0;
    }
}
