package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel;

import X.0311;
import X.03Iq;
import X.03Ir;
import X.04Ct;
import X.07QX;
import X.C128000fM;
import X.C296051Hyh;
import X.C296061Hyi;
import X.C753602y4;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableTextCell;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTextCell extends PowerCell<C296051Hyh> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public C296061Hyi LLJJJ;
    public KeyListener LLJJJIL;
    public int LLJJJJ = 1;
    public int LLJJJJJIL = -65536;
    public int LLJJJJLIIL = -7829368;

    public final void g6() {
        0311 r3;
        Editable editableLLLLII;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            0311 r0 = this.LLJJIJIIJIL;
            C128000fM.LJLLILLLL((r0 == null || !r0.hasFocus() || (r3 = this.LLJJIJIIJIL) == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3elWIjBM8ByZ7p7qx4FupysI1rxct4FoavXucUodbYan1J2DJVzjn1wEHU75A==", (String[]) null))) == null || editableLLLLII.length() <= 0) ? 8 : 0, tuxIconView);
        }
    }

    public final int getLayoutId() {
        return 2131566256;
    }

    public final void h6(int i) {
        boolean z = i >= this.LLJJJJ;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, tuxTextView);
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('/');
            sbLIZ.append(this.LLJJJJ);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            SpannableString spannableString = new SpannableString(strLIZIZ);
            try {
                spannableString.setSpan(new ForegroundColorSpan(this.LLJJJJJIL), 0, String.valueOf(i).length(), 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ForegroundColorSpan(this.LLJJJJLIIL), String.valueOf(i).length(), strLIZIZ.length(), 33);
            } catch (Throwable unused2) {
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(spannableString);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Hyi, android.text.TextWatcher] */
    public final void onBindItemView(07QX r7) {
        final C296051Hyh c296051Hyh = (C296051Hyh) r7;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c296051Hyh.LL.label);
        }
        int i = c296051Hyh.LL.maxLength;
        if (i < 1) {
            i = 1;
        }
        this.LLJJJJ = i;
        0311 r5 = this.LLJJIJIIJIL;
        if (r5 != 0) {
            C296061Hyi c296061Hyi = this.LLJJJ;
            if (c296061Hyi != null) {
                r5.removeTextChangedListener(c296061Hyi);
            }
            this.LLJJJ = null;
            r5.setFilters(new InputFilter[0]);
            r5.setText((CharSequence) c296051Hyh.LLJJIJI.invoke());
            r5.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(this.LLJJJJ)});
            ?? r0 = new TextWatcher() { // from class: X.1Hyi
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    this.LL.h6(string.length());
                    this.LL.g6();
                    c296051Hyh.LLJJIJIIJIL.invoke(string);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }
            };
            r5.addTextChangedListener(r0);
            this.LLJJJ = r0;
            h6(((String) c296051Hyh.LLJJIJI.invoke()).length());
            boolean zHasFocus = r5.hasFocus();
            0311 r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                KeyListener keyListener = zHasFocus ? this.LLJJJIL : null;
                if (!Intrinsics.LJI(r2.getKeyListener(), keyListener)) {
                    r2.setKeyListener(keyListener);
                }
            }
            0311 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                boolean zHasFocus2 = r1.hasFocus();
                r1.setEllipsize(zHasFocus2 ? null : TextUtils.TruncateAt.END);
                if (!zHasFocus2) {
                    r1.scrollTo(0, 0);
                }
            }
            g6();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        this.LL = this.itemView.findViewById(2131393211);
        this.LLJJIJI = this.itemView.findViewById(2131393209);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131393210);
        this.LLJJIJIL = this.itemView.findViewById(2131393208);
        Context context = this.itemView.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100667, context);
        this.LLJJJJJIL = (numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131100606, context)) == null) ? -65536 : numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        this.LLJJJJLIIL = numLIZJ2 != null ? numLIZJ2.intValue() : -7829368;
        0311 r0 = this.LLJJIJIIJIL;
        this.LLJJJIL = r0 != null ? r0.getKeyListener() : null;
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1I6Q
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    PlayableTextCell playableTextCell = this.LL;
                    0311 r2 = playableTextCell.LLJJIJIIJIL;
                    if (r2 != null) {
                        KeyListener keyListener = z ? playableTextCell.LLJJJIL : null;
                        if (!Intrinsics.LJI(r2.getKeyListener(), keyListener)) {
                            r2.setKeyListener(keyListener);
                        }
                    }
                    HandlerHook.viewPost(view, new ARunnableS84S0100000_35_I1(this.LL, 53));
                    this.LL.g6();
                }
            });
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 15), tuxIconView);
        }
    }

    public final void unBind() {
        0311 r0;
        C296061Hyi c296061Hyi = this.LLJJJ;
        if (c296061Hyi != null && (r0 = this.LLJJIJIIJIL) != null) {
            r0.removeTextChangedListener(c296061Hyi);
        }
        this.LLJJJ = null;
    }
}
