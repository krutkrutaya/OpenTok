package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.1Jou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnLayoutChangeListenerC205121Jou extends ConstraintLayout implements View.OnLayoutChangeListener {
    public static final int LLL = 0RuM.LIZ(LiveCoHostSubtitleConfig.INSTANCE.getValue().floatViewWidth);
    public static final int LLLF = 0RuM.LIZ(68);
    public final String LL;
    public final C0043030i LLJJIJI;
    public final List<C0043030i> LLJJIJIIJIL;
    public final List<C0043030i> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public C205141Jow LLJJJJLIIL;
    public C205101Jos LLJJL;
    public final HashMap<String, Integer> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public final BPEAHandler LLJLIL;
    public final ARunnableS85S0100000_36_I1 LLJLILLLLZIIL;
    public final long LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnLayoutChangeListenerC205121Jou(Context context) {
        super(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131856376));
        sbLIZ.append(' ');
        this.LL = 02y4.LIZIZ(sbLIZ);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
        this.LLJJJ = 050n.LIZLLL(2131107829, contextThemeWrapper);
        this.LLJJJIL = 050n.LIZLLL(2131107826, contextThemeWrapper);
        this.LLJJJJ = LLL - 0RuM.LIZ(26);
        this.LLJJJJJIL = C218231KNz.LIZ(context) ? 0 : 0RuM.LIZ(2);
        this.LLJJLIIIJLLLLLLLZ = new HashMap<>();
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = new ARunnableS85S0100000_36_I1(this, 290);
        this.LLJLL = LiveCoHostSubtitleConfig.INSTANCE.getValue().noSpeakerExitTimeoutSec * 1000;
        00fM.xe(2131570290, 00fM.gf(context), this, true);
        setId(2131394750);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(050n.LIZIZ(8));
        gradientDrawable.setColor(050n.LIZLLL(2131107738, context));
        setBackground(gradientDrawable);
        View viewFindViewById = findViewById(2131400131);
        C0043030i c0043030i = (C0043030i) findViewById(2131400130);
        this.LLJJIJI = c0043030i;
        View viewFindViewById2 = findViewById(2131400128);
        View viewFindViewById3 = findViewById(2131400127);
        View viewFindViewById4 = findViewById(2131400125);
        View viewFindViewById5 = findViewById(2131400124);
        this.LLJJIJIIJIL = AnonymousClass0304.LJIIJJI(viewFindViewById, viewFindViewById2, viewFindViewById4);
        this.LLJJIJIL = AnonymousClass0304.LJIIJJI(c0043030i, viewFindViewById3, viewFindViewById5);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 205), findViewById(2131394738));
        setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C0043030i c0043030i, String str) {
        if (str.length() == 0) {
            00fM.LLJJIJIL(c0043030i, 8);
            return;
        }
        c0043030i.setText(str);
        c0043030i.setTextColor(this.LLJJJIL);
        00fM.LLJJIJIL(c0043030i, 0);
    }

    public final List<1F96> M(C205131Jov c205131Jov, int i) {
        if (i <= 0 || c205131Jov.LIZIZ.length() == 0) {
            return C03FD.INSTANCE;
        }
        int iMeasureText = (int) this.LLJJIJI.getPaint().measureText(Q(c205131Jov.LIZ));
        int i2 = this.LLJJJJ;
        int i3 = (i2 - iMeasureText) - this.LLJJJJJIL;
        if (i3 < 1) {
            i3 = 1;
        }
        0e59 r10 = U(i3, i2, i, c205131Jov.LIZIZ);
        if (r10.LIZ.isEmpty()) {
            return C03FD.INSTANCE;
        }
        List list = r10.LIZ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            1EiG r7 = i4 == 0 ? r10.LIZIZ ? 1EiG.LLJJIJI : 1EiG.LL : 1EiG.LLJJIJIIJIL;
            if (r7 == 1EiG.LLJJIJI) {
                TextPaint paint = this.LLJJIJI.getPaint();
                String str2 = "…";
                if (str.length() == 0) {
                    str = str2;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    char c2 = Typography.ellipsis;
                    sbLIZ.append(Typography.ellipsis);
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    float f = i3;
                    if (paint.measureText(strLIZIZ) <= f) {
                        str = strLIZIZ;
                    } else {
                        int length = str.length();
                        int i6 = 0;
                        while (i6 <= length) {
                            int i7 = (i6 + length) / 2;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(c2);
                            sbLIZ2.append(str.substring(i7));
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            if (paint.measureText(strLIZIZ2) <= f) {
                                length = i7 - 1;
                                str2 = strLIZIZ2;
                            } else {
                                i6 = i7 + 1;
                            }
                            c2 = Typography.ellipsis;
                        }
                        str = str2;
                    }
                }
            }
            arrayList.add(new 1F96(r7, c205131Jov.LIZ, str));
            i4 = i5;
        }
        return arrayList;
    }

    public final StaticLayout O(int i, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.LLJJIJI.getPaint(), i).build();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.030i, android.widget.TextView] */
    public final void P(int i) {
        ?? r4 = (C0043030i) ListProtector.get(this.LLJJIJIIJIL, i);
        ?? r3 = (C0043030i) ListProtector.get(this.LLJJIJIL, i);
        r4.setMinWidth(0);
        r4.setText(null);
        00fM.LLJJIJIL((C0043030i) r4, 8);
        r3.setText(null);
        00fM.LLJJIJIL((C0043030i) r3, 8);
        T(i, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String Q(String str) {
        TextPaint paint = this.LLJJIJI.getPaint();
        float fLIZIZ = 050n.LIZIZ(58) - paint.measureText(this.LL);
        if (fLIZIZ < 0.0f) {
            fLIZIZ = 0.0f;
        }
        String string = TextUtils.ellipsize(str, paint, fLIZIZ, TextUtils.TruncateAt.END).toString();
        if (C218231KNz.LIZ(getContext())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(string);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(this.LL);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        View view;
        View viewFindViewById;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        boolean z = 0J9T.LJII().J6() || 0J9T.LIZLLL().Cr2();
        float width = view.getWidth() - getWidth();
        if (width < 0.0f) {
            width = 0.0f;
        }
        float height = view.getHeight() - getHeight();
        if (height < 0.0f) {
            height = 0.0f;
        }
        View rootView = getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(2131382258)) == null) {
            if (z) {
                width = 0.0f;
            }
            05CD.LIZJ(this);
            setX(width);
            float f = z ? height : 0.0f;
            05CD.LIZJ(this);
            setY(f);
            return;
        }
        if (z) {
            05CD.LIZJ(this);
            setX(0.0f);
            float fLJ = C03K8.LJ(view.getHeight() - getHeight(), 0.0f, height);
            05CD.LIZJ(this);
            setY(fLJ);
            return;
        }
        float fLJ2 = C03K8.LJ(view.getWidth() - getWidth(), 0.0f, width);
        05CD.LIZJ(this);
        setX(fLJ2);
        float fLJ3 = C03K8.LJ(view.getHeight() - viewFindViewById.getHeight(), 0.0f, height);
        05CD.LIZJ(this);
        setY(fLJ3);
    }

    public final int S(C205131Jov c205131Jov, int i) {
        if (c205131Jov.LIZIZ.length() == 0 || i <= 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        String str = c205131Jov.LIZIZ;
        int iMeasureText = (int) this.LLJJIJI.getPaint().measureText(Q(c205131Jov.LIZ));
        int i2 = this.LLJJJJ;
        int i3 = (i2 - iMeasureText) - this.LLJJJJJIL;
        if (i3 < 1) {
            i3 = 1;
        }
        return C03K8.LJFF(U(i3, i2, i, str).LIZ.size(), 1, i);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.030i, android.view.View] */
    public final void T(int i, boolean z) {
        00DJ r3;
        ?? r5 = (C0043030i) ListProtector.get(this.LLJJIJIL, i);
        int i2 = i != 0 ? i != 1 ? 2131400125 : 2131400128 : 2131400131;
        00DJ layoutParams = r5.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r3 = layoutParams) == null) {
            return;
        }
        int iLIZ = 0RuM.LIZ(6);
        if (z) {
            r3.startToStart = 0;
            r3.startToEnd = -1;
            r3.setMarginStart(iLIZ);
        } else {
            r3.startToEnd = i2;
            r3.startToStart = -1;
            r3.setMarginStart(this.LLJJJJJIL);
        }
        00fM.z6((C0043030i) r5, r3);
    }

    public final 0e59 U(int i, int i2, int i3, String str) {
        if (str.length() == 0 || i3 <= 0) {
            return new 0e59(C03FD.INSTANCE, false);
        }
        StaticLayout staticLayoutO = O(i, str);
        if (staticLayoutO.getLineCount() <= 1) {
            return new 0e59(Collections.singletonList(str), false);
        }
        int lineEnd = staticLayoutO.getLineEnd(0);
        int length = str.length();
        if (lineEnd > length) {
            lineEnd = length;
        }
        if (lineEnd <= 0) {
            return new 0e59(Collections.singletonList(str), false);
        }
        String string = c0.LJLJL(str.substring(0, lineEnd)).toString();
        String string2 = c0.LJLL(str.substring(lineEnd)).toString();
        if (string2.length() == 0) {
            return new 0e59(Collections.singletonList(string), false);
        }
        if (i3 == 1) {
            StaticLayout staticLayoutO2 = O(i2, string2);
            int lineCount = staticLayoutO2.getLineCount() - 1;
            int i4 = lineCount >= 0 ? lineCount : 0;
            return new 0e59(Collections.singletonList(c0.LJLJL(string2.substring(staticLayoutO2.getLineStart(i4), staticLayoutO2.getLineEnd(i4))).toString()), true);
        }
        StaticLayout staticLayoutO3 = O(i2, string2);
        int lineCount2 = staticLayoutO3.getLineCount() + 1;
        if (lineCount2 > i3) {
            ArrayList arrayList = new ArrayList(i3);
            int lineCount3 = staticLayoutO3.getLineCount();
            for (int lineCount4 = staticLayoutO3.getLineCount() - i3; lineCount4 < lineCount3; lineCount4++) {
                arrayList.add(c0.LJLJL(string2.substring(staticLayoutO3.getLineStart(lineCount4), staticLayoutO3.getLineEnd(lineCount4))).toString());
            }
            return new 0e59(arrayList, true);
        }
        ArrayList arrayList2 = new ArrayList(lineCount2);
        arrayList2.add(string);
        int lineCount5 = staticLayoutO3.getLineCount();
        for (int i5 = 0; i5 < lineCount5; i5++) {
            arrayList2.add(c0.LJLJL(string2.substring(staticLayoutO3.getLineStart(i5), staticLayoutO3.getLineEnd(i5))).toString());
        }
        return new 0e59(arrayList2, false);
    }

    public final Function0<Unit> getOnCloseClick() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hide() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJLIL.removeCallbacks(this.LLJLILLLLZIIL);
        C205141Jow c205141Jow = this.LLJJJJLIIL;
        if (c205141Jow != null) {
            c205141Jow.LJ.removeCallbacks(c205141Jow.LJI);
            c205141Jow.LJFF = C03FD.INSTANCE;
            c205141Jow.LIZLLL.clear();
            c205141Jow.LIZJ.clear();
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        int i = 0;
        do {
            P(i);
            i++;
        } while (i < 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        hide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        if (!this.LLJZIJLIL) {
            R();
            return;
        }
        Object parent = getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        float width = view2.getWidth() - getWidth();
        if (width < 0.0f) {
            width = 0.0f;
        }
        float height = view2.getHeight() - getHeight();
        if (height < 0.0f) {
            height = 0.0f;
        }
        float fLJ = C03K8.LJ(getX(), 0.0f, width);
        float fLJ2 = C03K8.LJ(getY(), 0.0f, height);
        if (fLJ == getX() && fLJ2 == getY()) {
            return;
        }
        05CD.LIZJ(this);
        setX(fLJ);
        05CD.LIZJ(this);
        setY(fLJ2);
    }

    public final void setOnCloseClick(Function0<Unit> function0) {
        this.LLJL = function0;
    }
}
