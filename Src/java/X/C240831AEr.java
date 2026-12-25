package X;

import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoInputExpandTextViewFragment;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditBottomInputPromptItemCell;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS140S0400000_32_I1;
import kotlin.jvm.internal.AwS29S1201000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1AEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240831AEr extends LinearLayout {
    public final 0311 LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final 032S LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super String, Unit> LLJJLIIIJLLLLLLLZ;
    public TakoInputExpandTextViewFragment LLJL;
    public Function0<Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function0<Unit> LLJLLIL;
    public Function0<Unit> LLJLLL;
    public Function0<Unit> LLJZ;

    public C240831AEr(final Context context, AttributeSet attributeSet) {
        ArrayList arrayList;
        ConvertStyleItem convertStyleItem;
        TakoSug takoSug;
        List list;
        super(context, attributeSet, 0);
        View viewInflate = LinearLayout.inflate(context, 2131566929, this);
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r3.LIZIZ = 2131100627;
        viewInflate.setBackground(r3.LIZ(context));
        0311 r6 = findViewById(2131395615);
        final TakoEditText takoEditText = (TakoEditText) r6;
        takoEditText.setOnHeightChangedListener(new AwS522S0100000_32_I1(this, 1446));
        takoEditText.addTextChangedListener(new TextWatcher() { // from class: X.1AEu
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LLJJL = c0.LJLJJI(String.valueOf(03Ir.y(takoEditText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmIKB8JwxIyrlszXxw1UngBikIksZGEwtSS5oMjc2s+GZ4F/ml9ELPNlbPt", (String[]) null)))).toString().length() > 0;
                this.LIZIZ();
                TakoEditText takoEditText2 = takoEditText;
                HandlerHook.viewPost(takoEditText2, new ARunnableS61S0200000_32_I1((Object) takoEditText2, (Context) this, (List<? extends 0C1u>) 104));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        this.LL = r6;
        TakoFillSpec takoFillSpecLIZIZ = 0cfb.LIZIZ(context, TakoFillType.PRIMARY_ACTION);
        Integer contentColor = takoFillSpecLIZIZ.getContentColor();
        TuxIconView tuxIconViewFindViewById = findViewById(2131395624);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS91S0200000_32_I1(this, context, 34));
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130774596;
        if (contentColor != null) {
            r7.LIZLLL = contentColor;
        } else {
            r7.LJ = 2131100630;
        }
        r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        tuxIconViewFindViewById.setTuxIcon(r7);
        Drawable drawableLIZJ = 0cfb.LIZJ(04BV.LIZIZ(16), takoFillSpecLIZIZ);
        if (drawableLIZJ == null) {
            08hw r32 = new 08hw();
            r32.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r32.LIZIZ = 2131100606;
            drawableLIZJ = r32.LIZ(context);
        }
        tuxIconViewFindViewById.setBackground(drawableLIZJ);
        this.LLJJIJI = tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131395616);
        00fM.j9(tuxIconViewFindViewById2, new ACListenerS91S0200000_32_I1(this, context, 35));
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130772939;
        r4.LJ = 2131100666;
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconViewFindViewById2.setTuxIcon(r4);
        this.LLJJIJIIJIL = tuxIconViewFindViewById2;
        LIZIZ();
        032S r2 = findViewById(2131395617);
        C240751AEj.LIZ.getClass();
        if (C240751AEj.LJFF()) {
            C91850oey.LJ(r2);
            r2.setLayoutManager(new LinearLayoutManager(context, 0, false));
            r2.LJIL(new Class[]{TakoImageEditBottomInputPromptItemCell.class});
            r2.setItemAnimator((00IB) null);
            r2.setAnimation(null);
            r2.setOverScrollMode(2);
            r2.addItemDecoration(new 00IC() { // from class: X.1AEs
                /* JADX WARN: Removed duplicated region for block: B:18:0x00ab  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(android.graphics.Rect r6, android.view.View r7, androidx.recyclerview.widget.RecyclerView r8, X.00IM r9) {
                    /*
                        r5 = this;
                        int r1 = r8.getChildAdapterPosition(r7)
                        X.1AKm r0 = X.C242341AKm.LIZ
                        r0.getClass()
                        boolean r0 = X.C242341AKm.LIZ()
                        if (r0 == 0) goto Lab
                        X.1AEj r0 = X.C240751AEj.LIZ
                        r0.getClass()
                        java.lang.String r0 = X.C240751AEj.LJFF
                        if (r0 == 0) goto Lab
                        r0 = 12
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r4 = X.05Bb.LIZJ(r0)
                    L26:
                        r3 = 4
                        if (r1 != 0) goto L63
                        kotlin.Pair r2 = new kotlin.Pair
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r0 = X.05Bb.LIZJ(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        r2.<init>(r1, r0)
                    L42:
                        android.content.Context r0 = r1
                        boolean r0 = X.05Ch.LIZLLL(r0)
                        if (r0 == 0) goto Lba
                        java.lang.Object r0 = r2.getSecond()
                        java.lang.Number r0 = (java.lang.Number) r0
                        int r0 = r0.intValue()
                        r6.left = r0
                        java.lang.Object r0 = r2.getFirst()
                        java.lang.Number r0 = (java.lang.Number) r0
                        int r0 = r0.intValue()
                        r6.right = r0
                        return
                    L63:
                        int r0 = r9.LIZIZ()
                        int r0 = r0 + (-1)
                        if (r1 != r0) goto L85
                        kotlin.Pair r2 = new kotlin.Pair
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r0 = X.05Bb.LIZJ(r0)
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                        r2.<init>(r1, r0)
                        goto L42
                    L85:
                        kotlin.Pair r2 = new kotlin.Pair
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r0 = X.05Bb.LIZJ(r0)
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r0 = X.05Bb.LIZJ(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        r2.<init>(r1, r0)
                        goto L42
                    Lab:
                        r0 = 0
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r4 = X.05Bb.LIZJ(r0)
                        goto L26
                    Lba:
                        java.lang.Object r0 = r2.getFirst()
                        java.lang.Number r0 = (java.lang.Number) r0
                        int r0 = r0.intValue()
                        r6.left = r0
                        java.lang.Object r0 = r2.getSecond()
                        java.lang.Number r0 = (java.lang.Number) r0
                        int r0 = r0.intValue()
                        r6.right = r0
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C240841AEs.LIZIZ(android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
                }
            });
            03KJ r42 = new 03KJ();
            AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 899);
            C1ADM c1adm = C240751AEj.LIZIZ;
            if (c1adm == null || (takoSug = c1adm.LIZLLL) == null || (list = takoSug.sugList) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = (String) obj;
                    Integer num = takoSug.sugSource;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('\"');
                    sbLIZ.append(str);
                    sbLIZ.append('\"');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C1ADM c1adm2 = C240751AEj.LIZIZ;
                    arrayList.add(new C240851AEt(Integer.valueOf(i), num, str, new AwS29S1201000_32_I1(awS553S0100000_32_I1, str, takoSug, i, 3), 0, strLIZIZ, (Integer) null, (String) null, c1adm2 != null ? c1adm2.LJ : null, 418));
                    i = i2;
                }
            }
            r42.element = arrayList;
            C240751AEj c240751AEj = C240751AEj.LIZ;
            AwS140S0400000_32_I1 awS140S0400000_32_I1 = new AwS140S0400000_32_I1(this, (C240831AEr) context, (Context) r42, (03KJ<List<C240851AEt>>) r2, (032S) 12);
            c240751AEj.getClass();
            String strLJFF = C0E4T.LJFF(2131853831);
            10q9 r62 = C240751AEj.LJIIJJI;
            r42.element = 03SI.LJLJLLL(Collections.singletonList(new C240851AEt((Integer) null, (Integer) null, (String) null, (Function0) new AwS522S0100000_32_I1(awS140S0400000_32_I1, 1445), 1, strLJFF, (Integer) 2130773642, (r62 == null || (convertStyleItem = r62.LLJJIJIIJIL) == null) ? null : convertStyleItem.picUrl, (String) null, 527)), (Iterable) r42.element);
            r2.getState().LJIILL((Collection) r42.element, (Runnable) null);
        } else if (C240751AEj.LJI()) {
            06i6.LIZIZ(r2);
        }
        this.LLJJIJIL = r2;
        View viewFindViewById = findViewById(2131395613);
        C240751AEj.LIZ.getClass();
        if (C240751AEj.LJFF()) {
            C91850oey.LJ(viewFindViewById);
        } else if (C240751AEj.LJI()) {
            06i6.LIZIZ(viewFindViewById);
        }
        this.LLJJJ = viewFindViewById;
        View viewFindViewById2 = findViewById(2131395612);
        this.LLJJJIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            C242341AKm.LIZ.getClass();
            if (!C242341AKm.LIZ() || C240751AEj.LJFF == null) {
                05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, false, 26);
            } else {
                05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, 0, (Integer) null, false, 26);
            }
        }
        C242341AKm.LIZ.getClass();
        if (C242341AKm.LIZ()) {
            View viewFindViewById3 = findViewById(2131395626);
            this.LLJJJJ = viewFindViewById3;
            SmartImageView smartImageViewFindViewById = findViewById(2131395628);
            TextView textView = (TextView) findViewById(2131395629);
            this.LLJJJJJIL = findViewById(2131395627);
            CreativeTemplate creativeTemplateLIZJ = C240751AEj.LIZJ();
            if (creativeTemplateLIZJ == null) {
                if (viewFindViewById3 != null) {
                    06i6.LIZIZ(viewFindViewById3);
                    return;
                }
                return;
            }
            if (viewFindViewById3 != null) {
                C91850oey.LJ(viewFindViewById3);
            }
            if (smartImageViewFindViewById != null) {
                0961 r22 = 09SS.LJIIIIZZ(creativeTemplateLIZJ.pictureUrl);
                r22.LJJIFFI(smartImageViewFindViewById);
                Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
                r22.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
                00fM.c3(r22);
            }
            if (textView != null) {
                Integer num2 = creativeTemplateLIZJ.templateType;
                textView.setText((num2 == null || num2.intValue() != 2) ? context.getString(2131854077) : context.getString(2131854079));
            }
        }
    }

    private final boolean getHasImageStyleSelected() {
        C240751AEj.LIZ.getClass();
        return C240751AEj.LJIIJJI != null;
    }

    private final boolean getSendButtonEnabled() {
        Editable editableLLLLII;
        String string;
        C240751AEj.LIZ.getClass();
        if (!C240751AEj.LJFF()) {
            if (!C240751AEj.LJI()) {
                return true;
            }
            0311 r3 = this.LL;
            return (this.LLJJJJLIIL && !(r3 != null && (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmOKx8/1CgzlFoEQxI1cHMEe+7pDsR4Rt4=", (String[]) null))) != null && (string = editableLLLLII.toString()) != null && 03Tx.LIZ(string) && c0.LJLJJI(string).toString().length() == 0)) || this.LLJJL;
        }
        if (!this.LLJJJJLIIL && !this.LLJJL) {
            return false;
        }
        if (!getHasImageStyleSelected() || this.LLJJL || this.LLJJJJLIIL) {
            return !this.LLJJJJLIIL || this.LLJJL || getHasImageStyleSelected();
        }
        return false;
    }

    public final String LIZ(String str) {
        ConvertStyleItem convertStyleItem;
        String str2;
        ConvertStyleItem convertStyleItem2;
        C240751AEj.LIZ.getClass();
        if (!C240751AEj.LJFF() || !this.LLJJJJLIIL || !getHasImageStyleSelected()) {
            return str;
        }
        if (!this.LLJJL) {
            10q9 r0 = C240751AEj.LJIIJJI;
            return (r0 == null || (convertStyleItem = r0.LLJJIJIIJIL) == null || (str2 = convertStyleItem.stylePromptContent) == null) ? "" : str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        10q9 r02 = C240751AEj.LJIIJJI;
        sbLIZ.append((r02 == null || (convertStyleItem2 = r02.LLJJIJIIJIL) == null) ? null : convertStyleItem2.stylePromptContent);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(getSendButtonEnabled() ? 0 : 8, tuxIconView);
        }
        TakoInputExpandTextViewFragment takoInputExpandTextViewFragment = this.LLJL;
        if (takoInputExpandTextViewFragment != null) {
            takoInputExpandTextViewFragment.RY(getSendButtonEnabled());
        }
    }

    public final void setDefaultInputText(String str) {
        0311 r0 = this.LL;
        if (r0 != null) {
            r0.setText(str);
        }
        0311 r1 = this.LL;
        if (r1 != null) {
            r1.setSelection(str != null ? str.length() : 0);
        }
    }

    public final void setEditTextHeightChangeListener(Function0<Unit> function0) {
        this.LLJLIL = function0;
    }

    public final void setExpandInputFragmentDismissListener(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setExpandInputFragmentShowListener(Function0<Unit> function0) {
        this.LLJLLL = function0;
    }

    public final void setHasImageSelected(boolean z) {
        0311 r3;
        this.LLJJJJLIIL = z;
        LIZIZ();
        0311 r32 = this.LL;
        if (r32 != null) {
            C240751AEj.LIZ.getClass();
            String string = C240751AEj.LJFF() ? this.LLJJJJLIIL ? getContext().getString(2131854147) : getContext().getString(2131854148) : (!C240751AEj.LJI() && this.LLJJJJLIIL) ? getContext().getString(2131854147) : getContext().getString(2131854148);
            r32.setHint(string);
        }
        C240751AEj.LIZ.getClass();
        if (C240751AEj.LJI() && z && (r3 = this.LL) != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS67S0100000_18_I1(r3, 146), 300L);
        }
    }

    public final void setOnSendButtonClickListener(Function1<? super String, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setStylePanelDismissListener(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public final void setStylePanelShowListener(Function0<Unit> function0) {
        this.LLJLLIL = function0;
    }
}
