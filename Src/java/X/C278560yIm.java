package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.ATListenerS392S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0yIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278560yIm implements InterfaceC278480yIe {
    public final LifecycleOwner LIZ;
    public final ViewGroup LIZIZ;
    public final Function0<InterfaceC278630yIt<ProviderEffect>> LIZJ;
    public final View LIZLLL;
    public final Activity LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final InterfaceC278380yHu LJIIIIZZ;
    public ViewGroup LJIIIZ;
    public EditText LJIIJ;
    public View LJIIJJI;
    public View LJIIL;
    public 17He LJIILIIL;
    public boolean LJIILLIIL;
    public View LJIIZILJ;
    public SoftKeyBoardListener LJIJJ;
    public final 03DB<String> LJIILJJIL = new 03DB<>();
    public final 03DB<Boolean> LJIILL = new 03DB<>();
    public final 02zH LJIJ = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 803));
    public final C278590yIp LJIJI = new TextWatcher() { // from class: X.0yIp
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            C278560yIm c278560yIm = this.LL;
            String string = editable != null ? editable.toString() : null;
            View view = c278560yIm.LJIIJJI;
            00fM.LJLLILLLL((string == null || string.length() == 0) ? 8 : 0, view != null ? view : null);
            03DB<String> r0 = c278560yIm.LJIILJJIL;
            if (string == null) {
                string = "";
            }
            r0.onNext(string);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    };
    public final C278620yIs LJIJJLI = new 034W() { // from class: X.0yIs
        public final void LJJIJ(int i) {
            this.LL.LJ().pq();
        }

        public final void LJLJLJ(int i) {
            this.LL.LJ().pq();
            EditText editText = this.LL.LJIIJ;
            if (editText == null) {
                editText = null;
            }
            editText.clearFocus();
        }

        public final void LLLLIILL(int i) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0yIp] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0yIs] */
    public C278560yIm(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, AwS516S0100000_26_I1 awS516S0100000_26_I1, View view, Activity activity, String str, boolean z, boolean z2, InterfaceC278380yHu interfaceC278380yHu) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = viewGroup;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = view;
        this.LJ = activity;
        this.LJFF = str;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = interfaceC278380yHu;
        00fM.LJLLJ(8, viewGroup);
    }

    @Override // X.InterfaceC278480yIe
    public final void LIZ() {
        if (this.LJIILLIIL) {
            return;
        }
        this.LJIILLIIL = true;
        00fM.LJLLILLLL(0, this.LIZLLL);
        LJ().loadData();
        EditText editText = this.LJIIJ;
        if (editText == null) {
            editText = null;
        }
        HandlerHook.viewPost(editText, new ARunnableS75S0100000_26_I1(this, 126));
        if (this.LJI) {
            17He r0 = this.LJIILIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZ(true);
        }
        Activity activity = this.LJ;
        this.LJIJJ = activity != null ? new SoftKeyBoardListener(activity, (0GHj) null, (Window) null, (LifecycleOwner) null, 12) : null;
        SoftKeyBoardListener softKeyBoardListener = this.LJIJJ;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZIZ(this.LJIJJLI);
        }
        this.LJIILL.onNext(Boolean.TRUE);
    }

    @Override // X.InterfaceC278480yIe
    public final void LIZIZ() {
        int size;
        int i;
        InfoStickerProviderListViewModel infoStickerProviderListViewModel;
        MutableLiveData<List<DATA>> mutableLiveData;
        List list;
        InterfaceC278630yIt<ProviderEffect> interfaceC278630yItLJ = LJ();
        C278140yGw c278140yGw = interfaceC278630yItLJ instanceof C278140yGw ? (C278140yGw) interfaceC278630yItLJ : null;
        if (c278140yGw != null) {
            C0yHA<ProviderEffect> c0yHA = c278140yGw.LJJIZ;
            if (!(c0yHA instanceof InfoStickerProviderListViewModel) || (infoStickerProviderListViewModel = (InfoStickerProviderListViewModel) c0yHA) == null) {
                size = 0;
                i = 0;
            } else {
                InfoStickerProviderListViewModel.SearchListViewModel searchListViewModel = infoStickerProviderListViewModel.LLJJJJLIIL;
                size = (searchListViewModel == null || (mutableLiveData = searchListViewModel.LL) == 0 || (list = (List) mutableLiveData.getValue()) == null) ? 0 : list.size();
                i = infoStickerProviderListViewModel.LLJJJ;
                infoStickerProviderListViewModel.LLJJJ = 0;
            }
            InterfaceC278380yHu interfaceC278380yHu = this.LJIIIIZZ;
            if (interfaceC278380yHu != null) {
                String strOq = LJ().oq();
                if (strOq == null) {
                    strOq = "";
                }
                interfaceC278380yHu.LIZ(size, i, strOq);
            }
        }
        this.LJIILLIIL = false;
        LIZLLL(true);
        00fM.LJLLILLLL(8, this.LIZLLL);
        EditText editText = this.LJIIJ;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZ(editText, this.LIZIZ.getContext());
        EditText editText2 = this.LJIIJ;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.clearFocus();
        EditText editText3 = this.LJIIJ;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.setCursorVisible(false);
        if (this.LJI) {
            17He r0 = this.LJIILIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZ(false);
        }
        SoftKeyBoardListener softKeyBoardListener = this.LJIJJ;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        this.LJIJJ = null;
        this.LJIILL.onNext(Boolean.FALSE);
    }

    @Override // X.InterfaceC278480yIe
    public final 03D3<Boolean> LIZJ() {
        03DB<Boolean> r1 = this.LJIILL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LIZLLL(boolean z) {
        EditText editText = this.LJIIJ;
        if (editText == null) {
            editText = null;
        }
        editText.setText("");
        if (z) {
            LJ().Yg("");
        }
        View view = this.LJIIJJI;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    public final InterfaceC278630yIt<ProviderEffect> LJ() {
        return (InterfaceC278630yIt) this.LJIJ.getValue();
    }

    @Override // X.InterfaceC278480yIe
    public final void LLFF() {
        EditText editText = this.LJIIJ;
        if (editText != null) {
            KeyboardUtils.LIZ(editText, this.LIZIZ.getContext());
        }
    }

    @Override // X.InterfaceC278480yIe
    public final void setVisibility(boolean z) {
        00fM.LJLLJ(z ? 0 : 8, this.LIZIZ);
        if (z && this.LJIIJ == null) {
            View viewXe = 00fM.xe(2131567082, 00fM.gf(this.LIZIZ.getContext()), this.LIZIZ, true);
            this.LJIIZILJ = viewXe;
            if (viewXe == null) {
                viewXe = null;
            }
            ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131390334);
            this.LJIIIZ = viewGroup;
            if (this.LJII) {
                if (viewGroup == null) {
                    viewGroup = null;
                }
                viewGroup.setBackgroundResource(2130972254);
            }
            View view = this.LJIIZILJ;
            if (view == null) {
                view = null;
            }
            this.LJIIJ = (EditText) view.findViewById(2131399952);
            View view2 = this.LJIIZILJ;
            if (view2 == null) {
                view2 = null;
            }
            this.LJIIJJI = view2.findViewById(2131365749);
            View view3 = this.LJIIZILJ;
            if (view3 == null) {
                view3 = null;
            }
            this.LJIIL = view3.findViewById(2131399953);
            Context context = this.LIZIZ.getContext();
            View view4 = this.LJIIZILJ;
            if (view4 == null) {
                view4 = null;
            }
            View view5 = this.LJIIL;
            if (view5 == null) {
                view5 = null;
            }
            ViewGroup viewGroup2 = this.LJIIIZ;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            this.LJIILIIL = new 17He(context, view4, view5, viewGroup2);
            EditText editText = this.LJIIJ;
            if (editText == null) {
                editText = null;
            }
            editText.clearFocus();
            EditText editText2 = this.LJIIJ;
            if (editText2 == null) {
                editText2 = null;
            }
            editText2.setCursorVisible(false);
            String str = this.LJFF;
            if (str != null) {
                EditText editText3 = this.LJIIJ;
                if (editText3 == null) {
                    editText3 = null;
                }
                editText3.setHint(str);
            }
            EditText editText4 = this.LJIIJ;
            if (editText4 == null) {
                editText4 = null;
            }
            editText4.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0yIn
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    String string;
                    if (i != 3) {
                        return false;
                    }
                    C278560yIm c278560yIm = this.LL;
                    EditText editText5 = c278560yIm.LJIIJ;
                    if (editText5 == null) {
                        editText5 = null;
                    }
                    Editable editableLLILZIL = 03Ir.LLILZIL(editText5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOOmZZDdyDu6EgziCf02B+m77NtiqzhzSPR2Cb4FNFBZ6xYurpdjFlgTpD1TatgegYN+T45MEuQA7WdsgX9FMpg5UiAiCTaLj+yE0opjZfBEhl3wQyU1", (String[]) null));
                    if (editableLLILZIL == null || (string = editableLLILZIL.toString()) == null || string.length() == 0) {
                        04Qy r2 = 04Qx.LIZLLL;
                        Context context2 = c278560yIm.LIZIZ.getContext();
                        r2.getClass();
                        04Qy.LIZ(2131864052, 0, context2).LIZ();
                    } else {
                        c278560yIm.LJ().Yg(string);
                    }
                    return true;
                }
            });
            EditText editText5 = this.LJIIJ;
            if (editText5 == null) {
                editText5 = null;
            }
            editText5.addTextChangedListener(this.LJIJI);
            EditText editText6 = this.LJIIJ;
            if (editText6 == null) {
                editText6 = null;
            }
            editText6.setOnTouchListener(new ATListenerS392S0100000_26_I1(this, 7));
            View view6 = this.LJIIJJI;
            if (view6 == null) {
                view6 = null;
            }
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 55), view6);
            View view7 = this.LJIIL;
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 56), view7 != null ? view7 : null);
            this.LJIILJJIL.LJJ(600L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 195), 0GHP.LIZ);
        }
    }
}
