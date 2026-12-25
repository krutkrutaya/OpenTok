package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

import X.02zH;
import X.02zt;
import X.02zz;
import X.0311;
import X.03SI;
import X.03e4;
import X.04PO;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0e4E;
import X.C102740ChS;
import X.C128000fM;
import X.C266251Grj;
import X.C266261Grk;
import X.C266271Grl;
import X.C266361Gru;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS66S0300000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.poll.PollCreateContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.Configuration;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollCreateContentAssem extends UISlotAssem {
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public static final int[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C266251Grj.class, "bulletin_board_poll_create_param"));
    public final 07UB LLJJIJI;
    public final 04PO<View> LLJJIJIIJIL;

    static {
        02zH r1 = C266361Gru.LIZIZ;
        LLJJIJIL = ((Configuration) r1.getValue()).titleCharacterMax;
        LLJJJ = ((Configuration) r1.getValue()).optionCountMin;
        LLJJJIL = ((Configuration) r1.getValue()).optionTextCharacterMax;
        LLJJJJ = new int[]{1, 3, 5};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PollCreateContentAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 444);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinPollCreateViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 445), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = new 04PO<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(View view, String str) {
        String str2 = str;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131366368);
        BulletinPollCreateViewModel bulletinPollCreateViewModelXs = Xs();
        int i = bulletinPollCreateViewModelXs.LLJJIJI;
        int i2 = i + 1;
        bulletinPollCreateViewModelXs.LLJJIJI = i2;
        ((ArrayList) bulletinPollCreateViewModelXs.LLJJIJIIJIL).add(new BulletinPollOption(0L, "", 0L, Boolean.FALSE, null));
        if (bulletinPollCreateViewModelXs.LLJJIJI >= BulletinPollCreateViewModel.LLJJJIL) {
            bulletinPollCreateViewModelXs.setState(AFwS220S0000000_34_I1.get$arr$(433));
        }
        final View viewXe = (View) this.LLJJIJIIJIL.LJIIZILJ();
        if (viewXe == null) {
            Context context = getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            viewXe = C128000fM.xe(2131559340, C128000fM.gf(context), viewGroup, false);
            TextView textView = (TextView) viewXe.findViewById(2131384281);
            int i3 = LLJJJIL;
            textView.setFilters(new 0e4E[]{new 0e4E(i3, 04tK.LJI(this))});
            Ys((TextView) viewXe.findViewById(2131384278), 0, i3);
            textView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Grt
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    C128000fM.LLLLLZIL(viewXe.findViewById(2131384278), z ? 0 : 4);
                }
            });
            textView.addTextChangedListener(new TextWatcher() { // from class: X.1Gro
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i4, int i5, int i6) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i4, int i5, int i6) {
                    int iIntValue = ((Integer) viewXe.getTag(2131366369)).intValue();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("index = ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(", text = ");
                    sbLIZ.append((Object) charSequence);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                    BulletinPollCreateViewModel bulletinPollCreateViewModelXs2 = this.Xs();
                    ListProtector.set(bulletinPollCreateViewModelXs2.LLJJIJIIJIL, iIntValue, new BulletinPollOption(0L, w.LJJII(String.valueOf(charSequence), "\n", " ", false), 0L, Boolean.FALSE, null));
                    bulletinPollCreateViewModelXs2.Ka3();
                    this.Ys((TextView) viewXe.findViewById(2131384278), charSequence != null ? charSequence.length() : 0, PollCreateContentAssem.LLJJJIL);
                }
            });
            C128000fM.j9(viewXe.findViewById(2131384282), new ACListenerS66S0300000_34_I1(viewXe, viewGroup, this, 6));
        }
        viewXe.setTag(2131366369, Integer.valueOf(i));
        EditText editText = (EditText) viewXe.findViewById(2131384281);
        if (str2 == null) {
            str2 = "";
        }
        if (C266261Grk.LIZ()) {
            editText.setText(str2);
            if (!c0.LJJJJJ(str2)) {
                editText.setSelection(str2.length());
            }
        } else {
            editText.setText("");
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131384281);
        Context context2 = viewGroup.getContext();
        if (context2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        textView2.setHint(C128000fM.k4(context2.getString(2131828818), Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
        int i4 = LLJJJ;
        if (i >= i4) {
            viewXe.findViewById(2131384281).requestFocus();
        }
        C128000fM.LLLLLLL(viewXe.findViewById(2131384282), i < i4 ? 8 : 0);
        viewGroup.addView(viewXe);
    }

    public final String Us(int i) {
        Context context = getContext();
        if (context != null) {
            return C128000fM.k4(context.getResources().getQuantityString(2131755191, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final BulletinPollCreateViewModel Xs() {
        return (BulletinPollCreateViewModel) this.LLJJIJI.getValue();
    }

    public final void Ys(TextView textView, int i, int i2) {
        Context context = getContext();
        if (context != null) {
            textView.setText(C128000fM.k4(context.getString(2131828819), Arrays.copyOf(new Object[]{String.valueOf(i), String.valueOf(i2)}, 2)));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final int contentLayoutId() {
        return 2131559339;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(final View view) {
        int size;
        C266271Grl c266271Grl;
        List<String> list;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("assem onViewCreated ");
        sbLIZ.append(Xs());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        final 0311 r4 = view.findViewById(2131366374);
        int i = LLJJIJIL;
        r4.setFilters(new 0e4E[]{new 0e4E(i, 04tK.LJI(this))});
        Ys((TextView) view.findViewById(2131366373), 0, i);
        r4.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Grs
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                C128000fM.LLLLLZIL(view.findViewById(2131366373), z ? 0 : 4);
            }
        });
        r4.addTextChangedListener(new TextWatcher() { // from class: X.1Grp
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String strValueOf = String.valueOf(editable);
                if (c0.LJJIJIIJI(strValueOf, "\n", false)) {
                    String strLJJII = w.LJJII(strValueOf, "\n", " ", false);
                    EditText editText = (EditText) view.findViewById(2131366374);
                    editText.setText(strLJJII);
                    editText.setSelection(strLJJII.length());
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                BulletinPollCreateViewModel bulletinPollCreateViewModelXs = this.Xs();
                String strValueOf = String.valueOf(charSequence);
                bulletinPollCreateViewModelXs.getClass();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("setTitle() = ");
                sbLIZ2.append(strValueOf);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                bulletinPollCreateViewModelXs.LL = strValueOf;
                bulletinPollCreateViewModelXs.Ka3();
                this.Ys((TextView) view.findViewById(2131366373), charSequence != null ? charSequence.length() : 0, PollCreateContentAssem.LLJJIJIL);
            }
        });
        r4.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1Grr
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                if (z) {
                    r4.requestFocus();
                    0mUa.LJFF(r4);
                    r4.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                }
            }
        });
        C266271Grl c266271Grl2 = Xs().LLJJJ;
        if (c266271Grl2 != null && (str = c266271Grl2.LIZ) != null && C266261Grk.LIZ() && (true ^ c0.LJJJJJ(str))) {
            r4.setText(str);
        }
        if (C266261Grk.LIZ()) {
            C266271Grl c266271Grl3 = Xs().LLJJJ;
            size = (c266271Grl3 == null || (list = c266271Grl3.LIZIZ) == null) ? LLJJJ : list.size();
            int i2 = LLJJJ;
            if (size <= i2) {
                size = i2;
            }
        } else {
            size = LLJJJ;
        }
        int i3 = 0;
        while (i3 < size) {
            C266271Grl c266271Grl4 = Xs().LLJJJ;
            Ts(view, (c266271Grl4 == null || !C266261Grk.LIZ() || i3 >= c266271Grl4.LIZIZ.size()) ? null : (String) 03SI.LJJLIIIJ(i3, c266271Grl4.LIZIZ));
            i3++;
        }
        C128000fM.U7((LinearLayout) view.findViewById(2131366356), new ACListenerS93S0200000_34_I1(this, view, 8));
        int i4 = (!C266261Grk.LIZ() || (c266271Grl = Xs().LLJJJ) == null) ? LLJJJJ[0] : c266271Grl.LIZJ;
        String strUs = Us(i4);
        Xs().LLJJIJIL = i4;
        ((TextView) getContentView().findViewById(2131366366)).setText(strUs);
        C128000fM.U7((LinearLayout) view.findViewById(2131366367), new ACListenerS113S0100000_34_I1(this, 41));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Grn
            public final Object get(Object obj) {
                return ((C266181Grc) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(view, 41), 6);
    }
}
