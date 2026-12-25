package X;

import Y.ACListenerS85S0200000_26_I1;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.ATListenerS392S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0yIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278550yIl implements InterfaceC278480yIe {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final LifecycleOwner LIZ;
    public final ViewGroup LIZIZ;
    public final Function0<InterfaceC278630yIt<ProviderEffect>> LIZJ;
    public final View LIZLLL;
    public final Activity LJ;
    public final String LJFF;
    public final boolean LJI;
    public final InterfaceC278380yHu LJII;
    public 035q LJIIIIZZ;
    public boolean LJIIIZ;
    public SoftKeyBoardListener LJIILJJIL;
    public final 02zH LJIIJ = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 817));
    public final C278610yIr LJIIJJI = new TextWatcher() { // from class: X.0yIr
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            C278550yIl c278550yIl = this.LL;
            String string = editable != null ? editable.toString() : null;
            03DB<String> r0 = c278550yIl.LJIIL;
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
    public final 03DB<String> LJIIL = new 03DB<>();
    public final 03DB<Boolean> LJIILIIL = new 03DB<>();
    public final C278600yIq LJIILL = new 034W() { // from class: X.0yIq
        public final void LJJIJ(int i) {
            this.LL.LJ().pq();
        }

        public final void LJLJLJ(int i) {
            0311 editTextView;
            this.LL.LJ().pq();
            035q r0 = this.LL.LJIIIIZZ;
            if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
                return;
            }
            editTextView.clearFocus();
        }

        public final void LLLLIILL(int i) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0yIr] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0yIq] */
    public C278550yIl(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, AwS516S0100000_26_I1 awS516S0100000_26_I1, View view, Activity activity, String str, boolean z, InterfaceC278380yHu interfaceC278380yHu) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = viewGroup;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = view;
        this.LJ = activity;
        this.LJFF = str;
        this.LJI = z;
        this.LJII = interfaceC278380yHu;
        00fM.LJLLJ(8, viewGroup);
    }

    @Override // X.InterfaceC278480yIe
    public final void LIZ() {
        LJFF(true);
    }

    @Override // X.InterfaceC278480yIe
    public final void LIZIZ() {
        0311 editTextView;
        0311 editTextView2;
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
            InterfaceC278380yHu interfaceC278380yHu = this.LJII;
            if (interfaceC278380yHu != null) {
                String strOq = LJ().oq();
                if (strOq == null) {
                    strOq = "";
                }
                interfaceC278380yHu.LIZ(size, i, strOq);
            }
        }
        this.LJIIIZ = false;
        LIZLLL(true);
        00fM.LJLLILLLL(8, this.LIZLLL);
        035q r0 = this.LJIIIIZZ;
        KeyboardUtils.LIZ(r0 != null ? r0.getEditTextView() : null, this.LIZIZ.getContext());
        035q r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.setStartAction((C0fF7) null);
        }
        035q r03 = this.LJIIIIZZ;
        if (r03 != null && (editTextView2 = r03.getEditTextView()) != null) {
            editTextView2.clearFocus();
        }
        035q r04 = this.LJIIIIZZ;
        if (r04 != null && (editTextView = r04.getEditTextView()) != null) {
            editTextView.setCursorVisible(false);
        }
        SoftKeyBoardListener softKeyBoardListener = this.LJIILJJIL;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        this.LJIILJJIL = null;
        this.LJIILIIL.onNext(Boolean.FALSE);
    }

    @Override // X.InterfaceC278480yIe
    public final 03D3<Boolean> LIZJ() {
        03DB<Boolean> r1 = this.LJIILIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LIZLLL(boolean z) {
        0311 editTextView;
        035q r0 = this.LJIIIIZZ;
        if (r0 != null && (editTextView = r0.getEditTextView()) != null) {
            editTextView.setText("");
        }
        if (z) {
            LJ().Yg("");
        }
    }

    public final InterfaceC278630yIt<ProviderEffect> LJ() {
        return (InterfaceC278630yIt) this.LJIIJ.getValue();
    }

    public final void LJFF(boolean z) {
        0311 editTextView;
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        00fM.LJLLILLLL(0, this.LIZLLL);
        LJ().loadData();
        035q r0 = this.LJIIIIZZ;
        if (r0 != null && (editTextView = r0.getEditTextView()) != null) {
            editTextView.setCursorVisible(true);
            if (z) {
                editTextView.requestFocus();
                HandlerHook.viewPost(editTextView, new ARunnableS55S0200000_26_I1(editTextView, this, 22));
            } else {
                this.LIZLLL.setFocusableInTouchMode(true);
                this.LIZLLL.requestFocus();
            }
        }
        035q r5 = this.LJIIIIZZ;
        if (r5 != null) {
            0kK4 r4 = new 0kK4();
            r4.LIZIZ(C0fGX.SECONDARY);
            r4.LJI = 2130772945;
            TuxIconView tuxIconView = r4.LJII;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772945);
            }
            r4.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1 = new ACListenerS99S0100000_20_I1(new AwS547S0100000_26_I1(this, 685), 40);
            r4.LJFF = aCListenerS99S0100000_20_I1;
            TuxIconView tuxIconView2 = r4.LJII;
            if (tuxIconView2 != null) {
                00fM.j9(tuxIconView2, aCListenerS99S0100000_20_I1);
            }
            r5.setStartAction(r4);
        }
        Activity activity = this.LJ;
        this.LJIILJJIL = activity != null ? new SoftKeyBoardListener(activity, (0GHj) null, (Window) null, (LifecycleOwner) null, 12) : null;
        SoftKeyBoardListener softKeyBoardListener = this.LJIILJJIL;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZIZ(this.LJIILL);
        }
        this.LJIILIIL.onNext(Boolean.TRUE);
    }

    @Override // X.InterfaceC278480yIe
    public final void LLFF() {
        0311 editTextView;
        035q r0 = this.LJIIIIZZ;
        if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        KeyboardUtils.LIZ(editTextView, this.LIZIZ.getContext());
    }

    @Override // X.InterfaceC278480yIe
    public final void setVisibility(boolean z) {
        boolean z2;
        ViewGroup viewGroup;
        00fM.LJLLJ(z ? 0 : 8, this.LIZIZ);
        if (z && this.LJIIIIZZ == null) {
            if (this.LJI || !0cAU.LIZ()) {
                z2 = false;
                05Ch.LJIIL(this.LIZIZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, 29);
            } else {
                z2 = true;
            }
            View viewXe = 00fM.xe(2131567085, 00fM.gf(this.LIZIZ.getContext()), this.LIZIZ, true);
            if (z2 && (viewGroup = (ViewGroup) viewXe.findViewById(2131391002)) != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
                marginLayoutParams.topMargin = 0;
                00fM.V5(marginLayoutParams, viewGroup);
            }
            035q r4 = viewXe.findViewById(2131391001);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100392;
            Drawable drawableLIZ = r1.LIZ(r4.getContext());
            if (r4.getChildCount() > 0) {
                r4.getChildAt(0).setBackground(drawableLIZ);
            }
            r4.setEditBackgroundRadius(04BV.LIZIZ(8));
            r4.setOnClickClearListener(new ACListenerS85S0200000_26_I1(this, r4, 2));
            r4.setSearchBarHeight(C0yLS.LOW);
            r4.setShowSeparator(false);
            final 0311 editTextView = r4.getEditTextView();
            editTextView.clearFocus();
            editTextView.setCursorVisible(false);
            String string = this.LJFF;
            if (string == null) {
                string = editTextView.getContext().getString(0oTj.LIZ() ? 2131837842 : 2131837841);
            }
            editTextView.setHint(string);
            editTextView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0yIo
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 3) {
                        return false;
                    }
                    C278550yIl c278550yIl = this;
                    Editable editableLLLLII = 03Ir.LLLLII(editTextView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOOmZZDdyDu6EgziCf02B+m77NtiqzhzSPR2Cb4FNFBZ6xYurpdjFlgTpD1Xbc84mohtVK9HFNNIUuFhviSeo9eg0Ca6UOIfrVBVr5VLLYbaJYGq2/heW6IR+RCGUa4qo7uZwhOJaNlR45J11NCgYGxhRFnVjG0Ovq7kEukp6WNkQ+qhXUzn", (String[]) null));
                    String string2 = editableLLLLII != null ? editableLLLLII.toString() : null;
                    c278550yIl.getClass();
                    if (string2 == null || string2.length() == 0) {
                        04Qy r2 = 04Qx.LIZLLL;
                        Context context = c278550yIl.LIZIZ.getContext();
                        r2.getClass();
                        04Qy.LIZ(2131864052, 0, context).LIZ();
                    } else {
                        c278550yIl.LJ().Yg(string2);
                    }
                    return true;
                }
            });
            editTextView.addTextChangedListener(this.LJIIJJI);
            editTextView.setOnTouchListener(new ATListenerS392S0100000_26_I1(this, 6));
            this.LJIIIIZZ = r4;
            this.LJIIL.LJJ(600L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 170), 0GHP.LIZ);
        }
    }
}
