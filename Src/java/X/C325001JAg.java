package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1JAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325001JAg extends 0KK9<PollStickerModel> {
    public 033i LLJJJIL;
    public 033i LLJJJJ;
    public 033i LLJJJJJIL;
    public final View LLJJJJLIIL;
    public C371001dS<PollStickerModel> LLJJL;
    public LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final C324291J7n LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C325001JAg(Context context) throws Resources.NotFoundException {
        super(0, 8, context, (AttributeSet) null, (0Aqn) null);
        this.LLJLILLLLZIIL = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS525S0100000_35_I1(this, 1260));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        View viewXe = C128000fM.xe(2131570683, C128000fM.gf(context), this, true);
        033i r3 = viewXe.findViewById(2131372590);
        this.LLJJJIL = r3;
        this.LLJL = new C324291J7n(r3, r3.getTypeface(), r3.getHint(), r3.getHintTextColors(), r3.getTextSize(), r3.getLetterSpacing(), r3.getIncludeFontPadding(), r3.getMinimumHeight(), r3.getLineSpacingExtra(), r3.getLineSpacingMultiplier());
        this.LLJJJJ = viewXe.findViewById(2131372588);
        this.LLJJJJJIL = viewXe.findViewById(2131372589);
        this.LLJJJJLIIL = viewXe.findViewById(2131379508);
    }

    private final List<1DsB> getGradientCursors() {
        return (List) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i) {
        String string;
        this.LLJLIL = i == 1 || i == 2;
        Iterator<T> it = getGradientCursors().iterator();
        while (it.hasNext()) {
            ((1DsB) it.next()).LIZIZ();
        }
        C324291J7n c324291J7n = this.LLJL;
        if (c324291J7n != null) {
            c324291J7n.invoke();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099786, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100388, new ContextThemeWrapper(getContext(), 2131886968));
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLJJJJ.setTextColor(iIntValue);
        this.LLJJJJ.setHintTextColor(iIntValue2);
        this.LLJJJJJIL.setTextColor(iIntValue);
        this.LLJJJJJIL.setHintTextColor(iIntValue2);
        if (i == 1 || i == 2) {
            033i r2 = this.LLJJJIL;
            CharSequence hint = r2.getHint();
            if (hint == null || (string = hint.toString()) == null) {
                string = "";
            }
            Typeface typefaceLIZLLL = C324281J7m.LIZLLL();
            float f = r2.getResources().getDisplayMetrics().density * 17.0f;
            TextPaint textPaint = new TextPaint(r2.getPaint());
            textPaint.setTypeface(typefaceLIZLLL);
            textPaint.setTextSize(f);
            textPaint.setLetterSpacing(-0.05f);
            r2.setHint(TextUtils.ellipsize(w.LJJIFFI(w.LJJIFFI(string, '\n', ' ', false), '\r', ' ', false), textPaint, Math.min(r2.getLayoutParams().width, r2.getMaxWidth()), TextUtils.TruncateAt.END));
            r2.setHintTextColor(1728053247);
            C324281J7m.LIZJ(r2, false);
            0Hir.LIZ.getClass();
            0Hir.LJII(r2, 10.0d);
        }
        if (i == 1 || i == 2) {
            Iterator<T> it2 = getGradientCursors().iterator();
            while (it2.hasNext()) {
                ((1DsB) it2.next()).LIZ();
            }
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131099781, getContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        033i r8 = this.LLJJJJ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.0d)));
        Integer numLIZJ4 = 04Ct.LIZJ(2131100181, getContext());
        1bWq.LIZ(iIntValue3, iLIZJ, numLIZJ4 != null ? numLIZJ4.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.0d))), r8);
        033i r22 = this.LLJJJJJIL;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.0d)));
        Integer numLIZJ5 = 04Ct.LIZJ(2131100181, getContext());
        1bWq.LIZ(iIntValue3, iLIZJ2, numLIZJ5 != null ? numLIZJ5.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.0d))), r22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(LifecycleOwner lifecycleOwner, C371001dS c371001dS) {
        this.LLJJL = c371001dS;
        this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
        LIZLLL(((PollStickerModel) c371001dS.LIZ).getAppearance());
        final 033i r3 = this.LLJJJIL;
        final AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 1274);
        r3.addTextChangedListener(new TextWatcher(r3, awS525S0100000_35_I1) { // from class: X.1J7j
            public final EditText LL;
            public final Function0<Unit> LLJJIJI;

            {
                this.LL = r3;
                this.LLJJIJI = awS525S0100000_35_I1;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (0iXj.LIZIZ(this.LL, 3)) {
                    EditText editText = this.LL;
                    editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066IbW2yRJJJGPjS58Uvl43UCoFM41ZEOmfje1+FDsPOHYsWszXl6eXDaPMwsOpulhfPftqOvu72F4UEUhg==", (String[]) null)).length());
                }
                EditText editText2 = this.LL;
                C324271J7l.LIZ = 0iXj.LIZ(editText2, editText2.getMaxWidth());
                EditText editText3 = this.LL;
                editText3.setSelection(03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066IbW2yRJJJGPjS58Uvl43UCoFM41ZEOmfje1+FDsPOHYsWszXl6eXDaPMwsOpulhfPftqOvu72F4UEUhg==", (String[]) null)).length());
                this.LLJJIJI.invoke();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                0Hir r0 = 0Hir.LIZ;
                EditText editText = this.LL;
                r0.getClass();
                0Hir.LJII(editText, 10.0d);
            }
        });
        final 033i r2 = this.LLJJJJ;
        final 033i r0 = this.LLJJJJJIL;
        r2.addTextChangedListener(new TextWatcher(r2, r0) { // from class: X.1J7i
            public final EditText LL;
            public final EditText LLJJIJI;

            {
                this.LL = r2;
                this.LLJJIJI = r0;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (0iXj.LIZIZ(this.LL, 1)) {
                    EditText editText = this.LL;
                    editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF067kCW2mbHqNbMheP5Fzu7m43hkOAZEvVHufaFbpNt9Y7vjUcD/gAqrTUByXCsaLwduZwUTk1Gj+YtKZtvh8=", (String[]) null)).length());
                }
                String strValueOf = String.valueOf(editable);
                if (c0.LJJJJ(strValueOf, '\r', 0, false, 6) >= 0 || c0.LJJJJ(strValueOf, '\n', 0, false, 6) >= 0) {
                    this.LL.setText(w.LJJII(w.LJJII(strValueOf, "\r", "", false), "\n", "", false));
                    EditText editText2 = this.LL;
                    editText2.setSelection(03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF067kCW2mbHqNbMheP5Fzu7m43hkOAZEvVHufaFbpNt9Y7vjUcD/gAqrTUByXCsaLwduZwUTk1Gj+YtKZtvh8=", (String[]) null)).length());
                    EditText editText3 = this.LLJJIJI;
                    if (editText3 != null) {
                        editText3.setFocusable(true);
                        editText3.setFocusableInTouchMode(true);
                        editText3.requestFocus();
                        KeyboardUtils.LIZJ(editText3, editText3.getContext());
                        editText3.setSelection(03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38Ju7d/GKSURBhp+x8qZP6SnHXi+X1BvYYJMTzwSHrRBzrfET2R4XkudWXj33cLeJA5wfO5Dc0O9jGIVAUPmFN7ONyJxabGVw8HdnZwd0qD50JFvi58z", (String[]) null)).length());
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                0Hir r02 = 0Hir.LIZ;
                EditText editText = this.LL;
                r02.getClass();
                0Hir.LJII(editText, 20.0d);
            }
        });
        final 033i r1 = this.LLJJJJJIL;
        final Object[] objArr = 0 == true ? 1 : 0;
        r1.addTextChangedListener(new TextWatcher(r1, objArr) { // from class: X.1J7i
            public final EditText LL;
            public final EditText LLJJIJI;

            {
                this.LL = r1;
                this.LLJJIJI = objArr;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (0iXj.LIZIZ(this.LL, 1)) {
                    EditText editText = this.LL;
                    editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF067kCW2mbHqNbMheP5Fzu7m43hkOAZEvVHufaFbpNt9Y7vjUcD/gAqrTUByXCsaLwduZwUTk1Gj+YtKZtvh8=", (String[]) null)).length());
                }
                String strValueOf = String.valueOf(editable);
                if (c0.LJJJJ(strValueOf, '\r', 0, false, 6) >= 0 || c0.LJJJJ(strValueOf, '\n', 0, false, 6) >= 0) {
                    this.LL.setText(w.LJJII(w.LJJII(strValueOf, "\r", "", false), "\n", "", false));
                    EditText editText2 = this.LL;
                    editText2.setSelection(03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF067kCW2mbHqNbMheP5Fzu7m43hkOAZEvVHufaFbpNt9Y7vjUcD/gAqrTUByXCsaLwduZwUTk1Gj+YtKZtvh8=", (String[]) null)).length());
                    EditText editText3 = this.LLJJIJI;
                    if (editText3 != null) {
                        editText3.setFocusable(true);
                        editText3.setFocusableInTouchMode(true);
                        editText3.requestFocus();
                        KeyboardUtils.LIZJ(editText3, editText3.getContext());
                        editText3.setSelection(03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38Ju7d/GKSURBhp+x8qZP6SnHXi+X1BvYYJMTzwSHrRBzrfET2R4XkudWXj33cLeJA5wfO5Dc0O9jGIVAUPmFN7ONyJxabGVw8HdnZwd0qD50JFvi58z", (String[]) null)).length());
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                0Hir r02 = 0Hir.LIZ;
                EditText editText = this.LL;
                r02.getClass();
                0Hir.LJII(editText, 20.0d);
            }
        });
        0Hir r02 = 0Hir.LIZ;
        033i r22 = this.LLJJJIL;
        r02.getClass();
        0Hir.LJII(r22, 10.0d);
        0Hir.LJII(this.LLJJJJ, 20.0d);
        0Hir.LJII(this.LLJJJJJIL, 20.0d);
        this.LLJJJIL.setOnKeyListener(new View.OnKeyListener() { // from class: X.1J7k
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                return 66 == i && keyEvent.getAction() == 0 && C324271J7l.LIZ >= 3;
            }
        });
        C371001dS<PollStickerModel> c371001dS2 = this.LLJJL;
        if (c371001dS2 == null) {
            c371001dS2 = null;
        }
        LiveState<V> liveStateLIZ = c371001dS2.LIZ(new 02zt() { // from class: X.1JAh
            public final Object get(Object obj) {
                return Integer.valueOf(((PollStickerModel) obj).getAppearance());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        liveStateLIZ.LJIIIZ(lifecycleOwner2, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 600));
        C371001dS<PollStickerModel> c371001dS3 = this.LLJJL;
        if (c371001dS3 == null) {
            c371001dS3 = null;
        }
        LiveState<V> liveStateLIZ2 = c371001dS3.LIZ(new 02zt() { // from class: X.1JAj
            public final Object get(Object obj) {
                return Boolean.valueOf(((PollStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        liveStateLIZ2.LJIIIZ(lifecycleOwner3, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 601));
        C371001dS<PollStickerModel> c371001dS4 = this.LLJJL;
        if (c371001dS4 == null) {
            c371001dS4 = null;
        }
        LiveState<V> liveStateLIZ3 = c371001dS4.LIZ(new 02zt() { // from class: X.1JAi
            public final Object get(Object obj) {
                return Boolean.valueOf(((PollStickerModel) obj).getEditable());
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        liveStateLIZ3.LJIIIZ(lifecycleOwner4, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 602));
        C371001dS<PollStickerModel> c371001dS5 = this.LLJJL;
        if (c371001dS5 == null) {
            c371001dS5 = null;
        }
        LiveState<V> liveStateLIZ4 = c371001dS5.LIZ(new 02zt() { // from class: X.1JAk
            public final Object get(Object obj) {
                return Boolean.valueOf(((PollStickerModel) obj).getClickable());
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        liveStateLIZ4.LJIIIZ(lifecycleOwner5, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 603));
        C371001dS<PollStickerModel> c371001dS6 = this.LLJJL;
        if (c371001dS6 == null) {
            c371001dS6 = null;
        }
        LiveState<V> liveStateLIZ5 = c371001dS6.LIZ(new 03US() { // from class: X.1JAm
            public final Object get(Object obj) {
                return ((PollStickerModel) obj).getQuestion();
            }

            public final void set(Object obj, Object obj2) {
                ((PollStickerModel) obj).setQuestion((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner6 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        liveStateLIZ5.LJIIIZ(lifecycleOwner6, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 597));
        C371001dS<PollStickerModel> c371001dS7 = this.LLJJL;
        if (c371001dS7 == null) {
            c371001dS7 = null;
        }
        LiveState<V> liveStateLIZ6 = c371001dS7.LIZ(new 03US() { // from class: X.1JAn
            public final Object get(Object obj) {
                return ((PollStickerModel) obj).getOption1();
            }

            public final void set(Object obj, Object obj2) {
                ((PollStickerModel) obj).setOption1((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner7 = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner7 == null) {
            lifecycleOwner7 = null;
        }
        liveStateLIZ6.LJIIIZ(lifecycleOwner7, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 598));
        C371001dS<PollStickerModel> c371001dS8 = this.LLJJL;
        if (c371001dS8 == null) {
            c371001dS8 = null;
        }
        LiveState<V> liveStateLIZ7 = c371001dS8.LIZ(new 03US() { // from class: X.1JAo
            public final Object get(Object obj) {
                return ((PollStickerModel) obj).getOption2();
            }

            public final void set(Object obj, Object obj2) {
                ((PollStickerModel) obj).setOption2((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner8 = this.LLJJLIIIJLLLLLLLZ;
        liveStateLIZ7.LJIIIZ(lifecycleOwner8 != null ? lifecycleOwner8 : null, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 599));
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        String optionText;
        PollStruct.OptionsBean optionsBean;
        String optionText2;
        PollStruct.OptionsBean optionsBean2;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        PollStruct pollStruct = interactStickerStruct.getPollStruct();
        if (pollStruct == null) {
            return;
        }
        PollStickerModel pollStickerModel = stickerModel instanceof PollStickerModel ? (PollStickerModel) stickerModel : null;
        LIZLLL(pollStickerModel != null ? pollStickerModel.getAppearance() : 0);
        setEditTextEditable(false);
        this.LLJJJIL.setMode(true);
        this.LLJJJJ.setMode(true);
        this.LLJJJJJIL.setMode(true);
        String question = pollStruct.getQuestion();
        if (question == null || question.length() == 0) {
            C128000fM.d1(this.LLJJJIL, 8);
        } else {
            this.LLJJJIL.setText(pollStruct.getQuestion());
        }
        033i r1 = this.LLJJJJ;
        List<PollStruct.OptionsBean> options = pollStruct.getOptions();
        String str = "";
        if (options == null || (optionsBean2 = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(0, options)) == null || (optionText = optionsBean2.getOptionText()) == null) {
            optionText = "";
        }
        r1.setText(optionText);
        033i r12 = this.LLJJJJJIL;
        List<PollStruct.OptionsBean> options2 = pollStruct.getOptions();
        if (options2 != null && (optionsBean = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(1, options2)) != null && (optionText2 = optionsBean.getOptionText()) != null) {
            str = optionText2;
        }
        r12.setText(str);
        0Hir r0 = 0Hir.LIZ;
        033i r2 = this.LLJJJIL;
        r0.getClass();
        0Hir.LJII(r2, 10.0d);
        0Hir.LJII(this.LLJJJJ, 20.0d);
        0Hir.LJII(this.LLJJJJJIL, 20.0d);
    }

    public final 033i getPollStickerOptionFirstEditText() {
        return this.LLJJJJ;
    }

    public final 033i getPollStickerOptionSecondText() {
        return this.LLJJJJJIL;
    }

    public final 033i getPollStickerTitleEditText() {
        return this.LLJJJIL;
    }

    public final void setEditTextEditable(boolean z) {
        033i r0 = this.LLJJJIL;
        r0.setEnabled(z);
        r0.setFocusable(z);
        r0.setFocusableInTouchMode(z);
        033i r02 = this.LLJJJJ;
        r02.setEnabled(z);
        r02.setFocusable(z);
        r02.setFocusableInTouchMode(z);
        033i r03 = this.LLJJJJJIL;
        r03.setEnabled(z);
        r03.setFocusable(z);
        r03.setFocusableInTouchMode(z);
    }

    public final void setPollStickerOptionFirstEditText(033i r1) {
        this.LLJJJJ = r1;
    }

    public final void setPollStickerOptionSecondText(033i r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setPollStickerTitleEditText(033i r1) {
        this.LLJJJIL = r1;
    }
}
