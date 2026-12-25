package X;

import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.AcS488S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.text.c0;
import ux6.AbS655S0100000_19_I1;

/* renamed from: X.0h6S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146830h6S extends FrameLayout implements InterfaceC146940h6d {
    public LiveEditText LL;
    public LiveIconView LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0388 LLJJJ;
    public boolean LLJJJIL;
    public final C146930h6c LLJJJJ;
    public InputFilter.LengthFilter LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC146810h6Q LLJJLIIIJLLLLLLLZ;

    public C146830h6S(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new C146930h6c(this);
        this.LLJJJJLIIL = 30;
        C204080ivh c204080ivh = new C204080ivh(this, 2);
        FrameLayout.inflate(getContext(), 2131567278, this);
        getBlockWordEditEtFromXml().removeTextChangedListener(c204080ivh);
        getBlockWordEditEtFromXml().addTextChangedListener(c204080ivh);
        HandlerHook.viewPostDelay(getBlockWordEditEtFromXml(), new ARunnableS68S0100000_19_I1((Object) this, 188), 200L);
        getBlockWordEditEtFromXml().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0h6T
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    this.LL.getBlockWordEditEtFromXml().setOnFocusChangeListener(null);
                    HandlerHook.viewPostDelay(this.LL.getBlockWordEditEtFromXml(), new ARunnableS68S0100000_19_I1((Object) this.LL, 189), 100L);
                }
            }
        });
        00fM.L7(new AbS655S0100000_19_I1(this, 26), getAddKeywordTipIconFromXml());
        00fM.k8(getEditIvCancelFromXml(), new ACListenerS98S0100000_19_I1(this, 252));
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZ(BlockWord blockWord) {
        if (this.LLJJJIL) {
            C30430H7a.LJIILLIIL(getBlockWordEditEtFromXml());
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_set_success");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(blockWord.content, "context");
        c28860H0zLIZ.LJJIIZ(this.LLJJL ? "host" : "moderator", "user_type");
        c28860H0zLIZ.LIZ();
        InterfaceC146810h6Q interfaceC146810h6Q = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC146810h6Q != null) {
            interfaceC146810h6Q.LIZ(blockWord);
        }
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZJ(Throwable th) {
        String str;
        if (th instanceof 0Eyp) {
            0Eyp r15 = (0Eyp) th;
            int errorCode = r15.getErrorCode();
            if (errorCode != 4003180) {
                switch (errorCode) {
                    case 80070:
                        str = "limited";
                        break;
                    case 80071:
                        str = "illegal";
                        break;
                    case 80072:
                        str = "lengthy";
                        break;
                    case 80073:
                        str = "existed";
                        break;
                    default:
                        C2471410Sx.LJFF(2131860539);
                        return;
                }
            } else {
                str = "similar";
            }
            if (r15.getErrorCode() == 4003180) {
                16GU r1 = new 16GU(getContext());
                r1.LJI(0RDg.LJ(2131105791, r1.LIZ));
                r1.LJI = ColorStateList.valueOf(0RDg.LIZIZ(2131100663, getContext()));
                r1.LJIIIIZZ = (int) 050n.LIZIZ(40.0f);
                r1.LJIIIZ = (int) 050n.LIZIZ(40.0f);
                Context context = getContext();
                String strValueOf = String.valueOf(03Ir.LLJLLIL(getBlockWordEditEtFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HW456NHHvul6IzfKR6QXOJs9EIQ=", (String[]) null)));
                String strLJIJJ = 050n.LJIJJ(2131837931, new Object[]{strValueOf});
                SpannableString spannableString = new SpannableString(strLJIJJ);
                int iLJJJJI = c0.LJJJJI(strLJIJJ, strValueOf, 0, false, 6);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 17);
                    } catch (Throwable unused) {
                    }
                }
                if (iLJJJJI >= 0) {
                    0SBG.LJ(context, spannableString, iLJJJJI, strValueOf.length() + iLJJJJI, 33, 3, 500);
                }
                r1.LJIIJ(spannableString);
                C108440g6X c108440g6X = new C108440g6X();
                C142740gzr c142740gzr = new C142740gzr();
                c142740gzr.LIZ = 050n.LJIJI(2131837930);
                c142740gzr.LIZJ = new AcS488S0100000_19_I1(this, 28);
                c108440g6X.LIZ(new C108660g6t(c142740gzr));
                C142750gzs c142750gzs = new C142750gzs();
                c142750gzs.LIZ = 050n.LJIJI(2131837935);
                c142750gzs.LIZJ = new 0MIK() { // from class: X.0h6U
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                };
                c108440g6X.LIZ(new C108670g6u(c142750gzs));
                c108440g6X.LIZIZ = 2;
                r1.LIZLLL(new C108450g6Y(c108440g6X));
                r1.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0h6R
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        C129040gdl c129040gdl = C129040gdl.LIZ;
                        boolean z = this.LL.LLJJL;
                        c129040gdl.getClass();
                        C129040gdl.LIZLLL(null, "keyword_duplicate_popup_show", null, z);
                    }
                };
                00fM.z4(r1.LIZ());
            } else {
                C2471410Sx.LJIILIIL(r15.getPrompt());
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_set_toast");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(str, "toast_type");
            c28860H0zLIZ.LIZ();
        }
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZLLL(List<BlockWord> list, long j, long j2) {
    }

    @Override // X.InterfaceC146940h6d
    public final void LJ() {
    }

    @Override // X.InterfaceC146940h6d
    public final void LJFF(BlockWord blockWord) {
    }

    public final void LJI(int i, boolean z, String str, long j, String str2, InterfaceC146810h6Q interfaceC146810h6Q) {
        this.LLJJJJLIIL = i;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = interfaceC146810h6Q;
        C146930h6c c146930h6c = this.LLJJJJ;
        c146930h6c.LIZLLL = z;
        c146930h6c.LJ = str;
        c146930h6c.LJFF = j;
        c146930h6c.LJI = true;
        c146930h6c.LIZJ = str2;
        030i blockSimilarDescFromXml = getBlockSimilarDescFromXml();
        C129040gdl c129040gdl = C129040gdl.LIZ;
        Context context = getContext();
        c129040gdl.getClass();
        blockSimilarDescFromXml.setText(C129040gdl.LIZJ(context, 2131837920, 2131837923, 2131837921, 2131837922));
    }

    public final void LJII(boolean z) {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                String strValueOf = String.valueOf(03Ir.LLJLLIL(getBlockWordEditEtFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HW4w8cPGveh/IQHf5tcJ5Nw=", (String[]) null)));
                if (c0.LJJJJJ(strValueOf)) {
                    C2471410Sx.LJFF(2131845954);
                    return;
                } else {
                    this.LLJJJJ.LIZ(new BlockWord(-1, c0.LJLJJI(strValueOf).toString(), getBlockSimilarVersionsSwitchFromXml().isChecked() ? 1 : 2, ""), z);
                    return;
                }
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJFF(2131846280);
    }

    public final LiveIconView getAddKeywordTipIconFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJIIJIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131362502);
            this.LLJJIJIIJIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final 030i getBlockSimilarDescFromXml() {
        030i r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131364985);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 0388 getBlockSimilarVersionsSwitchFromXml() {
        0388 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131364988);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final LiveEditText getBlockWordEditEtFromXml() {
        LiveEditText liveEditTextFindViewById = this.LL;
        if (liveEditTextFindViewById == null) {
            liveEditTextFindViewById = findViewById(2131365002);
            this.LL = liveEditTextFindViewById;
        }
        return liveEditTextFindViewById;
    }

    public final LiveIconView getEditIvCancelFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJI;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131371648);
            this.LLJJIJI = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final void setAddKeywordTipIconFromXml(LiveIconView liveIconView) {
        this.LLJJIJIIJIL = liveIconView;
    }

    public final void setBlockSimilarDescFromXml(030i r1) {
        this.LLJJIJIL = r1;
    }

    public final void setBlockSimilarVersionsSwitchFromXml(0388 r1) {
        this.LLJJJ = r1;
    }

    public final void setBlockWordEditEtFromXml(LiveEditText liveEditText) {
        this.LL = liveEditText;
    }

    public final void setEditIvCancelFromXml(LiveIconView liveIconView) {
        this.LLJJIJI = liveIconView;
    }
}
