package com.ss.android.ugc.aweme.sticker.view.internal.search;

import X.00Ho;
import X.00I3;
import X.00fM;
import X.02LM;
import X.02y8;
import X.034W;
import X.035K;
import X.03DB;
import X.03Iq;
import X.03Ir;
import X.03nz;
import X.03zJ;
import X.04oH;
import X.04pt;
import X.0CE7;
import X.0GHj;
import X.0Nck;
import X.0Ncl;
import X.0aeN;
import X.0bHg;
import X.0u8S;
import X.AbstractC238630x5L;
import X.C234870wzH;
import X.C236560x20;
import X.C237350x3H;
import X.C237600x3g;
import X.C237960x4G;
import X.C238510x59;
import X.C238620x5K;
import X.C238690x5R;
import X.C238990x5v;
import X.EnumC238070x4R;
import X.InterfaceC224330wiH;
import X.InterfaceC236440x1o;
import X.InterfaceC237020x2k;
import X.InterfaceC238650x5N;
import Y.ACListenerS105S0100000_26_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SearchStickerViewContainer implements InterfaceC238650x5N, TextView.OnEditorActionListener, GenericLifecycleObserver {
    public final 02LM LL;
    public final View LLJJIJI;
    public final C236560x20 LLJJIJIIJIL;
    public final InterfaceC236440x1o LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final LifecycleOwner LLJJJJJIL;
    public View LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public EditText LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public LinearLayout LLJLLIL;
    public LinearLayout LLJLLL;
    public C237350x3H LLJZ;
    public 035K LLJZIJLIL;
    public RecyclerView LLL;
    public 0aeN LLLF;
    public LinearLayout LLLFF;
    public final InterfaceC224330wiH LLLFFI;
    public final 03DB<C238620x5K> LLLFZ;
    public final 03DB<AbstractC238630x5L> LLLI;
    public final MutableLiveData<0Nck> LLLII;
    public final MutableLiveData<Boolean> LLLIIII;
    public long LLLIIIIL;
    public final AwS516S0100000_26_I1 LLLIIIL;
    public int LLLIIL;
    public LinearLayoutManager LLLIILIL;
    public final 03nz<String> LLLIL;
    public String LLLILZ;
    public final 03zJ LLLILZJ;
    public final C238990x5v LLLILZLLLI;
    public final ARunnableS75S0100000_26_I1 LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0x5v] */
    public SearchStickerViewContainer(final 02LM r24, View view, C236560x20 c236560x20, InterfaceC236440x1o interfaceC236440x1o, int i, int i2, C238510x59 c238510x59, Function0<Unit> function0, LifecycleOwner lifecycleOwner) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        this.LL = r24;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c236560x20;
        this.LLJJIJIL = interfaceC236440x1o;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = lifecycleOwner;
        InterfaceC224330wiH interfaceC224330wiH = c236560x20.LIZ;
        this.LLLFFI = interfaceC224330wiH;
        this.LLLFZ = new 03DB<>();
        this.LLLI = new 03DB<>();
        MutableLiveData<0Nck> mutableLiveData = new MutableLiveData<>();
        this.LLLII = mutableLiveData;
        new MutableLiveData();
        this.LLLIIII = new MutableLiveData<>();
        this.LLLIIIL = new AwS516S0100000_26_I1(this, 366);
        03nz<String> r5 = new 03nz<>();
        this.LLLIL = r5;
        this.LLLILZ = "";
        03zJ r4 = new 03zJ();
        this.LLLILZJ = r4;
        this.LLLILZLLLI = new 00Ho() { // from class: X.0x5v
            public final int LJFF(int i3) {
                if (i3 != 0) {
                    C237350x3H c237350x3H = this.LJ.LLJZ;
                    if (c237350x3H == null) {
                        c237350x3H = null;
                    }
                    if (i3 != c237350x3H.getItemCount() - 1) {
                        return 1;
                    }
                }
                return 4;
            }
        };
        this.LLLIZZ = new ARunnableS75S0100000_26_I1(this, 86);
        0CE7.LIZIZ(12.0f, r24);
        View viewLJLJLLL = LJIIJ() ? view : 00fM.LJLJLLL((ViewStub) view.findViewById(2131394402));
        this.LLJJJJLIIL = viewLJLJLLL;
        this.LLJJL = (RelativeLayout) (viewLJLJLLL == null ? null : viewLJLJLLL).findViewById(2131390334);
        View view2 = this.LLJJJJLIIL;
        (view2 == null ? null : view2).findViewById(2131391082);
        View view3 = this.LLJJJJLIIL;
        this.LLJJLIIIJLLLLLLLZ = (view3 == null ? null : view3).findViewById(2131365755);
        View view4 = this.LLJJJJLIIL;
        this.LLJL = (EditText) (view4 == null ? null : view4).findViewById(2131372575);
        View view5 = this.LLJJJJLIIL;
        this.LLJLIL = (TextView) (view5 == null ? null : view5).findViewById(2131399955);
        View view6 = this.LLJJJJLIIL;
        this.LLJLILLLLZIIL = (TextView) (view6 == null ? null : view6).findViewById(2131399966);
        View view7 = this.LLJJJJLIIL;
        this.LLJLL = (view7 == null ? null : view7).findViewById(2131394087);
        View view8 = this.LLJJJJLIIL;
        this.LLJLLL = (LinearLayout) (view8 == null ? null : view8).findViewById(2131391167);
        View view9 = this.LLJJJJLIIL;
        this.LLJLLIL = (LinearLayout) (view9 == null ? null : view9).findViewById(2131394089);
        View view10 = this.LLJJJJLIIL;
        this.LLLFF = (LinearLayout) (view10 == null ? null : view10).findViewById(2131391149);
        View view11 = this.LLJJJJLIIL;
        this.LLL = (view11 == null ? null : view11).findViewById(2131390534);
        View view12 = this.LLJJJJLIIL;
        ViewGroup viewGroup = (ViewGroup) (view12 == null ? null : view12).findViewById(2131391166);
        035K r6 = new 035K(viewGroup.getContext(), 02y8.LJ(new Pair(EnumC238070x4R.LOADING, new AwS547S0100000_26_I1(this, 735))), EnumC238070x4R.NONE);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) 0CE7.LIZIZ(100.0f, r24));
        layoutParams.gravity = 48;
        00fM.w7(r6, layoutParams);
        viewGroup.addView(r6);
        this.LLJZIJLIL = r6;
        if (c238510x59.LJIIJ.LJI && (linearLayout2 = (LinearLayout) view.findViewById(2131371862)) != null) {
            00fM.LJLLLLLL(0, linearLayout2);
            00fM.U7(linearLayout2, new ACListenerS105S0100000_26_I1(this, 34));
        }
        EditText editText = this.LLJL;
        (editText == null ? null : editText).setHint(2131835998);
        TextView textView = this.LLJLIL;
        (textView == null ? null : textView).setText(2131829291);
        TextView textView2 = this.LLJLILLLLZIIL;
        (textView2 == null ? null : textView2).setText(2131835994);
        RecyclerView recyclerView = this.LLJLL;
        recyclerView = recyclerView == null ? null : recyclerView;
        recyclerView.setLayoutManager(new GridLayoutManager(r24) { // from class: com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer$getLayoutManager$2
            public final boolean canScrollVertically() {
                return true;
            }
        });
        recyclerView.setItemViewCacheSize(4);
        recyclerView.setVerticalFadingEdgeEnabled(true);
        recyclerView.setFadingEdgeLength(20);
        recyclerView.addItemDecoration(new C237960x4G(0));
        InterfaceC237020x2k interfaceC237020x2k = c236560x20.LJ;
        C237600x3g c237600x3g = c236560x20.LJFF;
        RecyclerView recyclerView2 = this.LLJLL;
        C237350x3H c237350x3H = new C237350x3H(r24, interfaceC224330wiH, interfaceC237020x2k, interfaceC236440x1o, c237600x3g, mutableLiveData, (recyclerView2 == null ? null : recyclerView2).getLayoutManager(), i2, new AwS516S0100000_26_I1(this, 902));
        this.LLJZ = c237350x3H;
        RecyclerView recyclerView3 = this.LLJLL;
        (recyclerView3 == null ? null : recyclerView3).setAdapter(c237350x3H);
        recyclerView.addOnScrollListener(new AsS35S0100000_26_I1(this, 6));
        this.LLLIILIL = recyclerView.getLayoutManager();
        RecyclerView recyclerView4 = this.LLL;
        recyclerView4 = recyclerView4 == null ? null : recyclerView4;
        recyclerView4.setLayoutManager(new LinearLayoutManager(r24) { // from class: com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer$getLayoutManager$1
            public final boolean canScrollVertically() {
                return ((Boolean) this.LL.LLLIIIL.invoke()).booleanValue();
            }
        });
        recyclerView4.setItemViewCacheSize(4);
        this.LLLF = new 0aeN(new AwS538S0100000_17_I1(this, 377));
        recyclerView4.addItemDecoration(new 0bHg());
        00I3 r0 = this.LLLF;
        recyclerView4.setAdapter(r0 == null ? null : r0);
        recyclerView4.addOnScrollListener(new AsS35S0100000_26_I1(this, 7));
        View view13 = this.LLJJJJLIIL;
        00fM.L7(new View.OnClickListener() { // from class: X.0x64
            @Override // android.view.View.OnClickListener
            public final void onClick(View view14) {
            }
        }, view13 == null ? null : view13);
        TextView textView3 = this.LLJLIL;
        00fM.W7(textView3 == null ? null : textView3, new ACListenerS105S0100000_26_I1(this, 31));
        EditText editText2 = this.LLJL;
        (editText2 == null ? null : editText2).setOnEditorActionListener(this);
        EditText editText3 = this.LLJL;
        (editText3 == null ? null : editText3).addTextChangedListener(new TextWatcher() { // from class: X.0x5y
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                SearchStickerViewContainer searchStickerViewContainer = this.LL;
                View view14 = searchStickerViewContainer.LLJJLIIIJLLLLLLLZ;
                if (view14 == null) {
                    view14 = null;
                }
                00fM.LJLLILLLL(TextUtils.isEmpty(String.valueOf(editable)) ? 8 : 0, view14);
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                searchStickerViewContainer.LLLILZ = string;
                if (string.length() != 0) {
                    if (Intrinsics.LJI(string, searchStickerViewContainer.LLJJIJIL.getKeyword().getValue())) {
                        return;
                    }
                    searchStickerViewContainer.LJII(false);
                    return;
                }
                035K r02 = searchStickerViewContainer.LLJZIJLIL;
                if (r02 == null) {
                    r02 = null;
                }
                Enum state = r02.getState();
                EnumC238070x4R enumC238070x4R = EnumC238070x4R.NONE;
                if (state != enumC238070x4R) {
                    035K r03 = searchStickerViewContainer.LLJZIJLIL;
                    if (r03 == null) {
                        r03 = null;
                    }
                    r03.setState(enumC238070x4R);
                    LinearLayout linearLayout3 = searchStickerViewContainer.LLJLLL;
                    00fM.LJLLLLLL(0, linearLayout3 != null ? linearLayout3 : null);
                }
                searchStickerViewContainer.LJIIIIZZ(true);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
            }
        });
        EditText editText4 = this.LLJL;
        00fM.Q7(editText4 == null ? null : editText4, new ACListenerS105S0100000_26_I1(this, 32));
        View view14 = this.LLJJLIIIJLLLLLLLZ;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 33), view14 == null ? null : view14);
        if (!LJIIJ()) {
            new SoftKeyBoardListener(r24, (0GHj) null, (Window) null, lifecycleOwner, 4).LIZIZ(new 034W() { // from class: X.0x61
                public final void LJJIJ(int i3) {
                    if (this.LL.LJ()) {
                        return;
                    }
                    SearchStickerViewContainer searchStickerViewContainer = this.LL;
                    searchStickerViewContainer.LLLIIL = i3;
                    searchStickerViewContainer.LLLIIII.setValue(Boolean.TRUE);
                }

                public final void LJLJLJ(int i3) {
                    if (this.LL.LJ()) {
                        this.LL.LLLIIII.setValue(Boolean.FALSE);
                    }
                }

                public final void LLLLIILL(int i3) {
                }
            });
        }
        interfaceC224330wiH.LJJIJLIJ().LIZ().observe(this.LLJJJJJIL, new AObserverS192S0100000_26_I1(this, 145));
        LinearLayout linearLayout3 = this.LLLFF;
        00fM.LJLLLLLL(0, linearLayout3 == null ? null : linearLayout3);
        LinearLayout linearLayout4 = this.LLLFF;
        linearLayout4 = linearLayout4 == null ? null : linearLayout4;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.leftMargin = 0;
        layoutParams2.rightMargin = 0;
        00fM.b6(linearLayout4, layoutParams2);
        RecyclerView recyclerView5 = this.LLL;
        recyclerView5 = recyclerView5 == null ? null : recyclerView5;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        View view15 = this.LLJJJJLIIL;
        layoutParams3.topMargin = (int) 0CE7.LIZIZ(8.0f, (view15 == null ? null : view15).getContext());
        00fM.p6(recyclerView5, layoutParams3);
        interfaceC236440x1o.PH2().observe(this.LLJJJJJIL, new AObserverS192S0100000_26_I1(this, 146));
        interfaceC236440x1o.LJJIJIL().observe(this.LLJJJJJIL, new AObserverS192S0100000_26_I1(this, 147));
        if (!LJIIJ()) {
            interfaceC236440x1o.Hy2().observe(this.LLJJJJJIL, new AObserverS192S0100000_26_I1(this, 148));
        }
        interfaceC236440x1o.getKeyword().observe(this.LLJJJJJIL, new AObserverS184S0100000_17_I1(this, 11));
        interfaceC236440x1o.uP().observe(this.LLJJJJJIL, new AObserverS184S0100000_17_I1(this, 12));
        lifecycleOwner.getLifecycle().addObserver(this);
        r4.LIZ(r5.LJJII(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 210)));
        if (LJIIJ()) {
            View view16 = this.LLJJJJLIIL;
            linearLayout = null;
            (view16 == null ? null : view16).setBackground(null);
            View view17 = this.LLJJJJLIIL;
            00fM.LJLLILLLL(0, view17 == null ? null : view17);
            TextView textView4 = this.LLJLIL;
            00fM.LJLZ(8, textView4 == null ? null : textView4);
            RelativeLayout relativeLayout = this.LLJJL;
            relativeLayout = relativeLayout == null ? null : relativeLayout;
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) relativeLayout.getLayoutParams();
            layoutParams4.leftMargin = (int) 0CE7.LIZIZ(8.5f, r24);
            00fM.d6(relativeLayout, layoutParams4);
            View view18 = this.LLJLL;
            view18 = view18 == null ? null : view18;
            LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) view18.getLayoutParams();
            layoutParams5.leftMargin = 0;
            layoutParams5.rightMargin = 0;
            00fM.p6(view18, layoutParams5);
            EditText editText5 = this.LLJL;
            (editText5 == null ? null : editText5).setFocusableInTouchMode(false);
        } else {
            linearLayout = null;
            View view19 = this.LLJJJJLIIL;
            00fM.LJLLILLLL(8, view19 == null ? null : view19);
            TextView textView5 = this.LLJLIL;
            00fM.LJLZ(0, textView5 == null ? null : textView5);
            EditText editText6 = this.LLJL;
            (editText6 == null ? null : editText6).setFocusableInTouchMode(true);
        }
        if (c238510x59.LJ > 0) {
            View view20 = this.LLJJJJLIIL;
            0CE7.LIZIZ(c238510x59.LJ, (view20 == null ? linearLayout : view20).getContext());
            LinearLayout linearLayout5 = this.LLJLLIL;
            ViewGroup.LayoutParams layoutParams6 = (linearLayout5 == null ? linearLayout : linearLayout5).getLayoutParams();
            View view21 = this.LLJJJJLIIL;
            0CE7.LIZIZ(68.0f, (view21 == null ? linearLayout : view21).getContext());
            layoutParams6.height = -1;
            LinearLayout linearLayout6 = this.LLJLLIL;
            00fM.b6(linearLayout6 == null ? linearLayout : linearLayout6, layoutParams6);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestory() {
        this.LLLILZJ.LJ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    private final void onPause() {
        if (LJ()) {
            LLFF();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    private final void onStop() {
        EditText editText = this.LLJL;
        if (editText == null) {
            editText = null;
        }
        editText.setText((CharSequence) null);
        LIZLLL(false);
    }

    @Override // X.InterfaceC238650x5N
    public final MutableLiveData LIZ() {
        return this.LLLII;
    }

    @Override // X.InterfaceC238650x5N
    public final 04pt LIZIZ() {
        03DB<AbstractC238630x5L> r1 = this.LLLI;
        r1.getClass();
        return new 04pt(r1);
    }

    public final boolean LIZJ(Effect effect) {
        if (effect == null) {
            effect = this.LLLFFI.LLIIIL();
        }
        if (effect == null) {
            return false;
        }
        C237350x3H c237350x3H = this.LLJZ;
        if (c237350x3H == null) {
            c237350x3H = null;
        }
        Iterator it2 = c237350x3H.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Effect) it2.next()).getId(), effect.getId())) {
                View view = this.LLJLL;
                return (view != null ? view : null).getVisibility() == 0;
            }
        }
        return false;
    }

    public final void LIZLLL(boolean z) {
        int i;
        LLFF();
        this.LLLFZ.onNext(new C238620x5K(false, LIZJ(null), z, ((int) 0CE7.LIZIZ(300.0f, this.LL)) + this.LLLIIL));
        if (!z || (i = this.LLJJJIL) == 1 || i == 2) {
            return;
        }
        this.LLLI.onNext(C238690x5R.LIZ);
        this.LLLII.setValue(new 0Ncl("click_cancel"));
    }

    public final boolean LJ() {
        Boolean bool = (Boolean) this.LLLIIII.getValue();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final 04pt LJFF() {
        03DB<C238620x5K> r1 = this.LLLFZ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJI() {
        RecyclerView recyclerView = this.LLJLL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        if (recyclerView.getLayoutManager() instanceof GridLayoutManager) {
            RecyclerView recyclerView2 = this.LLJLL;
            (recyclerView2 != null ? recyclerView2 : null).getLayoutManager().LJIJI(this.LLLILZLLLI);
        }
    }

    public final void LJII(boolean z) {
        EditText editText = this.LLJL;
        if (editText == null) {
            editText = null;
        }
        String string = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwsR56+hkZHIeoP81xnEzO5VcnrGshQAnCZPOKfTlJVYbOs6Ht0YMeJMocg7Y1GBMcuUEaz", (String[]) null)).toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        if (z) {
            View view = this.LLJLL;
            if ((view != null ? view : null).getVisibility() == 0) {
                LLFF();
            }
        }
        System.currentTimeMillis();
        this.LLLIL.onNext(string);
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            this.LLJJIJIL.mG();
        }
        LinearLayout linearLayout = this.LLLFF;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        RecyclerView recyclerView = this.LLJLL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00fM.LLILZIL(recyclerView, 8);
        TextView textView = this.LLJLILLLLZIIL;
        00fM.LJLZ(8, textView != null ? textView : null);
    }

    public final void LJIIIZ() {
        this.LLLII.setValue(new 0u8S(true));
        EditText editText = this.LLJL;
        if (editText == null) {
            editText = null;
        }
        HandlerHook.viewPostDelay(editText, new ARunnableS75S0100000_26_I1(this, 144), 100L);
        035K r3 = this.LLJZIJLIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.setState(EnumC238070x4R.NONE);
        LinearLayout linearLayout = this.LLJLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        if (Intrinsics.LJI(this.LLJJIJIL.LH2(), C234870wzH.LIZ)) {
            LJIIIIZZ(false);
        }
        if (this.LLLIIL > 0) {
            this.LLLFZ.onNext(new C238620x5K(true, true, false, ((int) 0CE7.LIZIZ(300.0f, this.LL)) + this.LLLIIL));
        } else {
            View view = this.LLJJJJLIIL;
            HandlerHook.viewPostDelay(view != null ? view : null, this.LLLIZZ, 100L);
        }
    }

    public final boolean LJIIJ() {
        return this.LLJJJ == 1;
    }

    @Override // X.InterfaceC238650x5N
    public final void LLFF() {
        EditText editText = this.LLJL;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZ(editText, this.LL);
        this.LLLII.setValue(new 0u8S(false));
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        LJII(false);
        return true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
