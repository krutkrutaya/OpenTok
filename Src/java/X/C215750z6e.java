package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS26S0101000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.effect.StickerSearchDialogEvent;
import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.TrendingPanelStickerChannel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.0z6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215750z6e implements C0zA3 {
    public final Context LL;
    public final DataChannel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final View LLJJJ;
    public final ConstraintLayout LLJJJIL;
    public final 034Y LLJJJJ;
    public final C215790z6i LLJJJJJIL;
    public final LiveEditText LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public final 034a LLJL;
    public final View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final StickerEffectViewModel LLJLLIL;
    public final C216950zAu LLJLLL;
    public 040a LLJZ;
    public 040a LLJZIJLIL;
    public final C220780zPn LLL;
    public Function1<? super Boolean, Unit> LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public C215750z6e(Context context, DataChannel dataChannel) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LL = context;
        this.LLJJIJI = dataChannel;
        String str = 0Muj.LIZIZ;
        this.LLJJIJIIJIL = str;
        02zH r0 = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(435));
        this.LLJJIJIL = r0;
        int iLIZ = ((IHostPad) r0.getValue()).Iz() ? C0zNC.LIZ(context) : (int) (050n.LJIILLIIL() * 0.7d);
        View viewWe = 00fM.we(2131567910, 00fM.gf(context), (ViewGroup) null);
        this.LLJJJ = viewWe;
        ConstraintLayout constraintLayoutFindViewById = viewWe.findViewById(2131391258);
        if (constraintLayoutFindViewById != null && (layoutParams2 = constraintLayoutFindViewById.getLayoutParams()) != null) {
            layoutParams2.height = iLIZ;
        }
        this.LLJJJIL = constraintLayoutFindViewById;
        int iLIZIZ = (int) 050n.LIZIZ(LJIIZILJ() ? 48.0f : 60.0f);
        034Y r8 = viewWe.findViewById(2131368855);
        if (r8 != null && (layoutParams = r8.getLayoutParams()) != null) {
            layoutParams.height = iLIZ - iLIZIZ;
        }
        this.LLJJJJ = r8;
        C215790z6i c215790z6i = new C215790z6i(constraintLayoutFindViewById, r8, iLIZ, iLIZIZ);
        this.LLJJJJJIL = c215790z6i;
        LiveEditText liveEditTextFindViewById = viewWe.findViewById(2131391017);
        this.LLJJJJLIIL = liveEditTextFindViewById;
        LiveIconView liveIconViewFindViewById = viewWe.findViewById(2131367646);
        this.LLJJL = liveIconViewFindViewById;
        030i r3 = viewWe.findViewById(2131366738);
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = viewWe.findViewById(2131381385);
        View viewFindViewById = viewWe.findViewById(2131372522);
        this.LLJLIL = viewFindViewById;
        StickerEffectViewModel stickerEffectViewModelLIZ = 0TKi.LIZ();
        this.LLJLLIL = stickerEffectViewModelLIZ;
        C216950zAu c216950zAu = new C216950zAu(true, dataChannel, stickerEffectViewModelLIZ, new AwS548S0100000_27_I1(this, 383));
        c216950zAu.LLLFZ = new 0TOh("search", "search", false);
        this.LLJLLL = c216950zAu;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(C216850zAk.LIZJ(C216850zAk.LIZIZ(dataChannel, str)), 1, context, false);
        if (LJIIZILJ()) {
            int iLIZIZ2 = (int) 050n.LIZIZ(12.0f);
            View viewFindViewById2 = viewWe.findViewById(2131390991);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams2.topMargin = iLIZIZ2;
                marginLayoutParams2.height = (int) 050n.LIZIZ(36.0f);
                00fM.U5(viewFindViewById2, marginLayoutParams2);
            }
            viewFindViewById2.setPadding(iLIZIZ2, 0, iLIZIZ2, 0);
            ViewGroup.LayoutParams layoutParams4 = r8.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams.topMargin = 0;
                034Y r02 = this.LLJJJJ;
                05CD.LIZJ(r02);
                r02.setLayoutParams(marginLayoutParams);
            }
            c215790z6i.LJFF = new AwS548S0100000_27_I1(this, 380);
            LJJIIJZLJL(true);
        }
        c216950zAu.LLLIIIIL = C216850zAk.LIZIZ(dataChannel, str);
        c216950zAu.LLLIIIL = LJIIZILJ();
        if (LJIIZILJ()) {
            c216950zAu.LLLLZIL();
        }
        c216950zAu.LLLL = LJIIZILJ();
        r8.setLayoutManager(gridLayoutManager);
        C0z76.LIZ(r8, c216950zAu.LLLIIIIL);
        if (LJIIZILJ()) {
            r8.setPadding(r8.getPaddingLeft(), 0, r8.getPaddingRight(), r8.getPaddingBottom());
        }
        c216950zAu.setHasStableIds(true);
        r8.setAdapter(c216950zAu);
        if (LJIIZILJ()) {
            final float fLIZIZ = (int) 050n.LIZIZ(48.0f);
            final AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(434);
            final AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 381);
            r8.addOnItemTouchListener(new 00IF(fLIZIZ, aFwS157S0000000_27_I1, awS548S0100000_27_I1) { // from class: X.0z6f
                public final float LL;
                public final Function0<Boolean> LLJJIJI;
                public final Function1<Integer, Unit> LLJJIJIIJIL;
                public float LLJJIJIL;
                public float LLJJJ;
                public boolean LLJJJIL;
                public boolean LLJJJJ;

                {
                    this.LL = fLIZIZ;
                    this.LLJJIJI = aFwS157S0000000_27_I1;
                    this.LLJJIJIIJIL = awS548S0100000_27_I1;
                }

                public final void LJIIL(boolean z) {
                }

                /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r6, android.view.MotionEvent r7) {
                    /*
                        r5 = this;
                        int r2 = r7.getActionMasked()
                        r4 = 1
                        r1 = 0
                        if (r2 == 0) goto L46
                        if (r2 == r4) goto L41
                        r0 = 2
                        if (r2 == r0) goto L13
                        r0 = 3
                        if (r2 == r0) goto L41
                    L10:
                        boolean r0 = r5.LLJJJJ
                        return r0
                    L13:
                        boolean r0 = r5.LLJJJIL
                        if (r0 == 0) goto L10
                        boolean r0 = r5.LLJJJJ
                        if (r0 != 0) goto L10
                        float r3 = r7.getX()
                        float r0 = r5.LLJJIJIL
                        float r3 = r3 - r0
                        float r2 = r7.getY()
                        float r0 = r5.LLJJJ
                        float r2 = r2 - r0
                        float r1 = r5.LL
                        kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r5.LLJJIJI
                        java.lang.Object r0 = r0.invoke()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        int r0 = X.C215810z6k.LIZ(r3, r2, r1, r0)
                        if (r0 != 0) goto L3e
                        r4 = 0
                    L3e:
                        r5.LLJJJJ = r4
                        return r4
                    L41:
                        r5.LLJJJIL = r1
                        r5.LLJJJJ = r1
                        goto L10
                    L46:
                        float r0 = r7.getX()
                        r5.LLJJIJIL = r0
                        float r0 = r7.getY()
                        r5.LLJJJ = r0
                        r5.LLJJJIL = r4
                        r5.LLJJJJ = r1
                        goto L10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C215760z6f.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
                }

                public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                    int iLIZ2;
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 1) {
                        if (actionMasked == 3) {
                            this.LLJJJIL = false;
                            this.LLJJJJ = false;
                            return;
                        }
                        return;
                    }
                    if (this.LLJJJIL && this.LLJJJJ && (iLIZ2 = C215810z6k.LIZ(motionEvent.getX() - this.LLJJIJIL, motionEvent.getY() - this.LLJJJ, this.LL, ((Boolean) this.LLJJIJI.invoke()).booleanValue())) != 0) {
                        this.LLJJIJIIJIL.invoke(Integer.valueOf(iLIZ2));
                    }
                    this.LLJJJIL = false;
                    this.LLJJJJ = false;
                }
            });
        }
        r8.setItemAnimator((00IB) null);
        r8.setHasFixedSize(true);
        r8.setItemViewCacheSize(10);
        0SsY r1 = 0SsY.EFFECT_SEARCH_STICKER;
        int i = 034Y.LLJJJJJIL;
        RecyclerView.RecycledViewPool recycledViewPoolLJFF = r8.LJFF(r1, true, (Window) null);
        if (recycledViewPoolLJFF != null) {
            recycledViewPoolLJFF.setMaxRecycledViews(0TO4.NORMAL.getValue(), 30);
        }
        r8.addOnScrollListener(new C165830hb6(0J93.LIZ.LIZJ("panel_search_sticker_slide"), null));
        this.LLL = new C220780zPn(1, 0.0d, r8, new AwS579S0100000_27_I1(this, 76));
        liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107741, context));
        constraintLayoutFindViewById.getBackground().setAlpha(82);
        r8.addOnScrollListener(new AsS36S0100000_27_I1(this, 10));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 150), viewFindViewById);
        00fM.n8(liveEditTextFindViewById, new ACListenerS106S0100000_27_I1(this, 151));
        liveEditTextFindViewById.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0z6h
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (!z) {
                    KeyBoardUtil.LIZIZ(050n.LJII(), this.LL.LLJJJJLIIL);
                    return;
                }
                if (this.LL.LJIIZILJ()) {
                    C215790z6i c215790z6i2 = this.LL.LLJJJJJIL;
                    c215790z6i2.LIZ(c215790z6i2.LIZLLL);
                }
                KeyBoardUtil.LIZLLL(050n.LJII(), this.LL.LLJJJJLIIL);
            }
        });
        liveEditTextFindViewById.addTextChangedListener(new C2644910z0(this, 8));
        liveEditTextFindViewById.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0z6g
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 3) {
                    return false;
                }
                if (!this.LL.LJIIZILJ()) {
                    this.LL.LJIILIIL(null);
                }
                KeyBoardUtil.LIZIZ(050n.LJII(), this.LL.LLJJJJLIIL);
                this.LL.LJIILJJIL();
                return true;
            }
        });
        C30430H7a.LJLJI(500L, liveIconViewFindViewById, new AwS548S0100000_27_I1(this, 384));
        C30430H7a.LJLJI(500L, r3, new AwS548S0100000_27_I1(this, 385));
        if (LJIIZILJ()) {
            dataChannel.Ra3(StickerSelectChannel.class, this, new AwS548S0100000_27_I1(this, 382));
        }
    }

    @Override // X.C0zA3
    public final void LIZ() {
        int iLLLLLLL;
        0TLO r2 = this.LLJLLIL.LLJLILLLLZIIL;
        this.LLJLL = true;
        if (LJIIZILJ() && r2.LJI) {
            String str = r2.LIZ;
            this.LLLFF = true;
            this.LLJJJJLIIL.setText(str);
            LiveEditText liveEditText = this.LLJJJJLIIL;
            Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpLE69pZwQvufgM9IQ1lWq5cV6tnYiSpt7bMOdK4zh3zbFmBBqM=", (String[]) null));
            liveEditText.setSelection(editableLLJLLIL != null ? editableLLJLLIL.length() : 0);
            this.LLLFF = false;
            this.LLJLILLLLZIIL = r2.LIZIZ;
            LiveEffect liveEffectLJIIL = LJIIL();
            if (r2.LIZ.length() <= 0) {
                LJIILJJIL();
            } else if (((ArrayList) this.LLJLLL.LL).isEmpty() && (!r2.LIZJ.isEmpty())) {
                this.LLJLLL.LLLJL = r2.LIZ.length() == 0 && !r2.LIZIZ;
                this.LLJLLL.f(new ArrayList(r2.LIZJ), false, liveEffectLJIIL, 0Muj.LIZIZ, this.LL);
            } else if (!((ArrayList) this.LLJLLL.LL).isEmpty()) {
                this.LLJLLL.LLZZLLIL(liveEffectLJIIL);
            } else {
                LJIILJJIL();
            }
            LJJIIJ();
            LJJIII();
            if (!((ArrayList) this.LLJLLL.LL).isEmpty()) {
                C30430H7a.LLI(this.LLJJJJ);
            }
            if (this.LLLFFI) {
                this.LLJJJJLIIL.clearFocus();
            } else {
                this.LLJJJJLIIL.requestFocus();
                KeyBoardUtil.LIZLLL(050n.LJII(), this.LLJJJJLIIL);
            }
            C220780zPn c220780zPn = this.LLL;
            if (c220780zPn != null) {
                c220780zPn.LIZJ(false);
                return;
            }
            return;
        }
        this.LLJLILLLLZIIL = r2.LIZIZ;
        this.LLJJJJLIIL.setText(r2.LIZ);
        LiveEditText liveEditText2 = this.LLJJJJLIIL;
        Editable editableLLJLLIL2 = 03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpzazd9F5T1MKpbQdIkD", (String[]) null));
        liveEditText2.setSelection(editableLLJLLIL2 != null ? editableLLJLLIL2.length() : 0);
        this.LLJJJJLIIL.requestFocus();
        KeyBoardUtil.LIZLLL(050n.LJII(), this.LLJJJJLIIL);
        LiveEffect liveEffectLJIIL2 = r2.LIZLLL;
        if (LJIIZILJ()) {
            liveEffectLJIIL2 = LJIIL();
        }
        LiveEffect liveEffect = this.LLJLLL.LLJJJIL;
        LiveEffect liveEffectLLJZIJLIL = liveEffect != null ? liveEffect.LLJZIJLIL() : null;
        if (LJIILL()) {
            if (r2.LIZJ.isEmpty()) {
                LJIJJ();
                LJ();
            } else if (this.LLJLILLLLZIIL) {
                LJJI(liveEffectLJIIL2, r2.LIZJ);
            } else {
                LJJ(liveEffectLJIIL2, r2.LIZJ);
            }
        } else if (LJIIZILJ()) {
            this.LLJLLL.LLZZLLIL(liveEffectLJIIL2);
            LJIILJJIL();
        } else {
            LiveEffect liveEffect2 = r2.LIZLLL;
            List<LiveEffect> arrayList = (List) this.LLJJIJI.fY(TrendingPanelStickerChannel.class);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            LJJIFFI(liveEffect2, arrayList);
        }
        if (C30430H7a.LJJJJL(this.LLJJJJ)) {
            LiveEffect liveEffect3 = this.LLJLLL.LLJJJIL;
            if (C30430H7a.LJJIII(liveEffect3 != null ? Boolean.valueOf(liveEffect3.equals(liveEffectLLJZIJLIL)) : null) && (iLLLLLLL = this.LLJLLL.LLLLLLL()) >= 0) {
                HandlerHook.viewPostDelay(this.LLJJJ, new ARunnableS26S0101000_27_I1(iLLLLLLL, this, 12), 300L);
            }
        }
        C220780zPn c220780zPn2 = this.LLL;
        if (c220780zPn2 != null) {
            c220780zPn2.LIZJ(false);
        }
    }

    @Override // X.InterfaceC216720z9x
    public final void LIZIZ() {
        C215790z6i c215790z6i = this.LLJJJJJIL;
        c215790z6i.LJI = false;
        c215790z6i.LIZ(c215790z6i.LIZLLL);
        c215790z6i.LJIIIIZZ = null;
        KeyBoardUtil.LIZIZ(050n.LJII(), this.LLJJJJLIIL);
        if (LJIIZILJ()) {
            LJJII();
        } else {
            0TLO r4 = this.LLJLLIL.LLJLILLLLZIIL;
            r4.LIZ = String.valueOf(03Ir.LLJLLIL(this.LLJJJJLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpza399B/gF3Pfdh3AkH7/3b", (String[]) null)));
            List<LiveEffect> listLJJJJIZL = C118110gM8.LIZ().LJJJJIZL(this.LLJJIJIIJIL);
            r4.LIZLLL = listLJJJJIZL != null ? (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL) : null;
        }
        this.LLJLL = false;
        if (LiveEffectStructureOptSetting.INSTANCE.shouldClearCache()) {
            StickerEffectViewModel stickerEffectViewModel = this.LLJLLIL;
            stickerEffectViewModel.LLJZ = false;
            stickerEffectViewModel.LLJJIJIL.clearCache();
            if (!LJIIZILJ()) {
                ((ArrayList) this.LLJLLL.LL).clear();
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_sticker_search_panel_close");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJJ();
    }

    @Override // X.InterfaceC216720z9x
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C0zA3
    public final void LIZLLL(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        if (awS548S0100000_27_I1 == null) {
            this.LLJLLL.LLJJJJLIIL = null;
        } else {
            this.LLJLLL.LLJJJJLIIL = new AwS579S0100000_27_I1(awS548S0100000_27_I1, 77);
        }
    }

    @Override // X.C0zA3
    public final void LJ() {
        if (LJIIZILJ()) {
            this.LLJLLL.LLZZLLIL(LJIIL());
        }
    }

    @Override // X.InterfaceC216720z9x
    public final void LJFF(Fragment fragment) {
        int i;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new C0z6F(this, null), 3);
        if (LJIIZILJ()) {
            final C215790z6i c215790z6i = this.LLJJJJJIL;
            boolean z = this.LLLFFI;
            c215790z6i.getClass();
            View view = this.LLJJJ;
            c215790z6i.LJI = true;
            c215790z6i.LJII = false;
            if (!z || (i = c215790z6i.LJ) <= 0) {
                c215790z6i.LIZ(c215790z6i.LIZLLL);
            } else {
                c215790z6i.LIZ(i);
            }
            if (c215790z6i.LJIIIIZZ != fragment) {
                c215790z6i.LJIIIIZZ = fragment;
                KeyBoardUtil.LIZ(fragment, view, new 1LQf() { // from class: X.0z6j
                    public final void onHide() {
                        int i2;
                        C215790z6i c215790z6i2 = c215790z6i;
                        if (c215790z6i2.LJI && c215790z6i2.LJII && (i2 = c215790z6i2.LJ) > 0) {
                            c215790z6i2.LIZ(i2);
                            AwS548S0100000_27_I1 awS548S0100000_27_I1 = c215790z6i.LJFF;
                            if (awS548S0100000_27_I1 != null) {
                                awS548S0100000_27_I1.invoke(Boolean.FALSE);
                            }
                        }
                    }

                    public final void onShow() {
                        C215790z6i c215790z6i2 = c215790z6i;
                        if (c215790z6i2.LJI) {
                            c215790z6i2.LJII = true;
                            c215790z6i2.LIZ(c215790z6i2.LIZLLL);
                            AwS548S0100000_27_I1 awS548S0100000_27_I1 = c215790z6i.LJFF;
                            if (awS548S0100000_27_I1 != null) {
                                awS548S0100000_27_I1.invoke(Boolean.TRUE);
                            }
                        }
                    }
                }, false);
            }
            this.LLLFFI = false;
        }
    }

    @Override // X.C0zA3
    public final void LJI(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LLLF = awS548S0100000_27_I1;
    }

    @Override // X.C0zA3
    public final void LJII() {
        C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        LJJIIJZLJL(false);
        this.LLJJJJLIIL.clearFocus();
        KeyBoardUtil.LIZIZ(050n.LJII(), this.LLJJJJLIIL);
        C215790z6i c215790z6i = this.LLJJJJJIL;
        int i = c215790z6i.LJ;
        if (i > 0) {
            c215790z6i.LIZ(i);
        }
    }

    @Override // X.C0zA3
    public final boolean LJIIIIZZ() {
        return this.LLLFFI;
    }

    @Override // X.C0zA3
    public final void LJIIIZ(int i) {
        this.LLJJJJJIL.LJ = i;
    }

    @Override // X.C0zA3
    public final void LJIIJ() {
        040a r0;
        040a r02;
        LJJII();
        this.LLJLL = false;
        C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        if (LJIIZILJ()) {
            LJJIIJZLJL(true);
        }
        C215790z6i c215790z6i = this.LLJJJJJIL;
        c215790z6i.LJI = false;
        c215790z6i.LIZ(c215790z6i.LIZLLL);
        040a r03 = this.LLJZ;
        if (C30430H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.isActive()) : null) && (r02 = this.LLJZ) != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r04 = this.LLJZIJLIL;
        if (C30430H7a.LJJJJI(r04 != null ? Boolean.valueOf(r04.isActive()) : null) && (r0 = this.LLJZIJLIL) != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL.clearFocus();
        KeyBoardUtil.LIZIZ(050n.LJII(), this.LLJJJJLIIL);
        C220780zPn c220780zPn = this.LLL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // X.C0zA3
    public final ViewGroup LJIIJJI() {
        return (ViewGroup) this.LLJJJ.findViewById(2131391142);
    }

    public final LiveEffect LJIIL() {
        List<LiveEffect> listLJJJJIZL = C118110gM8.LIZ().LJJJJIZL(this.LLJJIJIIJIL);
        if (listLJJJJIZL != null) {
            return (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL);
        }
        return null;
    }

    public final void LJIILIIL(LiveEffect liveEffect) {
        0TLO r4 = this.LLJLLIL.LLJLILLLLZIIL;
        r4.LIZ = String.valueOf(03Ir.LLJLLIL(this.LLJJJJLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpfd6NtJ4R2A5dwq8FjFp7r2s20yv1ths4WEwQf1ZJf6uz7MDixTskcVJGH2Asyx4lPSpIcakVNbLIF5AytplF796h66iQ==", (String[]) null)));
        r4.LIZIZ = this.LLJLILLLLZIIL;
        r4.LIZJ = this.LLJLLL.LL;
        List<LiveEffect> listLJJJJIZL = C118110gM8.LIZ().LJJJJIZL(this.LLJJIJIIJIL);
        r4.LIZLLL = listLJJJJIZL != null ? (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL) : null;
        r4.LJ = liveEffect;
        this.LLJJIJI.L90(StickerSearchDialogEvent.class, Boolean.FALSE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_sticker_search_panel_close");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJJ();
    }

    public final void LJIILJJIL() {
        this.LLJZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this.LLJLLIL), (CoroutineContext) null, (040F) null, new C0z6H(this, null), 3);
    }

    public final boolean LJIILL() {
        return C30430H7a.LJJIJIIJI(03Ir.LLJLLIL(this.LLJJJJLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpvV6OVF8xzIPZrE0neij7Mv", (String[]) null)));
    }

    public final void LJIILLIIL() {
        if (this.LLJLL) {
            LJJIIJ();
            LJJIII();
            C216950zAu c216950zAu = this.LLJLLL;
            c216950zAu.LLLJL = true;
            c216950zAu.f(new ArrayList(), false, LJIIZILJ() ? LJIIL() : this.LLJLLL.LLJJJIL, 0Muj.LIZIZ, this.LL);
            C30430H7a.LJIILL(this.LLJJJJ);
        }
    }

    public final boolean LJIIZILJ() {
        return C216850zAk.LIZ(C216850zAk.LIZIZ(this.LLJJIJI, 0Muj.LIZIZ));
    }

    public final void LJIJ(boolean z) {
        this.LLJJIJI.Oa3(this);
        C216950zAu c216950zAu = this.LLJLLL;
        if (c216950zAu.LLLFF) {
            c216950zAu.LLLFF = false;
            C120750gQO c120750gQO = C120750gQO.LIZ;
            C0zAE c0zAE = c216950zAu.LLLFFI;
            if (c0zAE != null) {
                C120750gQO.LIZJ.remove(c0zAE);
            }
            DataChannelGlobal.LLJJIJIL.Oa3(c216950zAu);
            DataChannel dataChannel = c216950zAu.LLJJIJIL;
            if (dataChannel != null) {
                dataChannel.Oa3(c216950zAu);
            }
        }
        ((ArrayList) this.LLJLLL.LL).clear();
        0TLO r1 = this.LLJLLIL.LLJLILLLLZIIL;
        r1.LIZ = "";
        r1.LIZIZ = false;
        r1.LIZJ = new ArrayList();
        r1.LIZLLL = null;
        r1.LJ = null;
        r1.LJFF = -1;
        r1.LJI = false;
    }

    public final void LJIJI(String str, boolean z, boolean z2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_sticker_search");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ(str, "search_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "has_result");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_success");
        c28860H0zLIZ.LJJJ();
    }

    public final void LJIJJ() {
        if (!this.LLJLL || C30430H7a.LJJJJL(this.LLJLIL)) {
            return;
        }
        LJJIIJ();
        C30430H7a.LJIJ(this.LLJJJJ);
        C30430H7a.LLI(this.LLJLIL);
    }

    public final void LJIJJLI() {
        if (!this.LLJLL || C30430H7a.LJJJJL(this.LLJL)) {
            return;
        }
        LJJIII();
        C30430H7a.LJIJ(this.LLJJJJ);
        C30430H7a.LLI(this.LLJL);
    }

    public final void LJIL(LiveEffect liveEffect) {
        if (this.LLJLL) {
            LJJIIJ();
            LJJIII();
            C216950zAu c216950zAu = this.LLJLLL;
            c216950zAu.LLLJL = false;
            LiveEffectOld liveEffectOld = new LiveEffectOld();
            liveEffectOld.LJJLJLI = 0TO4.NO_RESULT_TIP;
            liveEffectOld.LLIIIJ = 0yJh.RECOMMEND;
            c216950zAu.f(0304.LJIILJJIL(new LiveEffect[]{liveEffectOld}), false, liveEffect, 0Muj.LIZIZ, this.LL);
            C30430H7a.LLI(this.LLJJJJ);
        }
    }

    public final void LJJ(LiveEffect liveEffect, List<LiveEffect> list) {
        if (this.LLJLL) {
            if (LJIIZILJ()) {
                LJIL(liveEffect);
                return;
            }
            if (list.isEmpty()) {
                if (LJIILL()) {
                    LJIJJ();
                    return;
                } else {
                    LJIJJLI();
                    return;
                }
            }
            LJJIIJ();
            LJJIII();
            this.LLJLLL.LLLJL = false;
            C0z6T.LIZ(list);
            this.LLJLLL.f(0TO6.LIZJ(list), false, liveEffect, 0Muj.LIZIZ, this.LL);
            C30430H7a.LLI(this.LLJJJJ);
        }
    }

    public final void LJJI(LiveEffect liveEffect, List<LiveEffect> list) {
        if (this.LLJLL) {
            LJJIIJ();
            LJJIII();
            this.LLJLLL.LLLJL = false;
            C0z6T.LIZLLL(list);
            this.LLJLLL.f(0TO6.LIZJ(list), false, liveEffect, 0Muj.LIZIZ, this.LL);
            C30430H7a.LLI(this.LLJJJJ);
        }
    }

    public final void LJJIFFI(LiveEffect liveEffect, List<LiveEffect> list) {
        if (this.LLJLL) {
            if (list.isEmpty()) {
                if (LJIILL()) {
                    LJIJJ();
                    return;
                } else {
                    LJIJJLI();
                    return;
                }
            }
            LJJIIJ();
            LJJIII();
            this.LLJLLL.LLLJL = false;
            C0z6T.LIZIZ(list);
            this.LLJLLL.f(0TO6.LIZJ(list), false, liveEffect, 0Muj.LIZIZ, this.LL);
            C30430H7a.LLI(this.LLJJJJ);
        }
    }

    public final void LJJII() {
        String string;
        if (LJIIZILJ()) {
            0TLO r4 = this.LLJLLIL.LLJLILLLLZIIL;
            Editable editableLLJLLIL = 03Ir.LLJLLIL(this.LLJJJJLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOloDa+sZT+gFUZiPRXNbrtiR4GxSpfyCp", (String[]) null));
            if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
                string = "";
            }
            r4.LIZ = string;
            r4.LIZIZ = this.LLJLILLLLZIIL;
            r4.LIZJ = new ArrayList(this.LLJLLL.LL);
            r4.LIZLLL = LJIIL();
            r4.LJI = true;
        }
    }

    public final void LJJIII() {
        C30430H7a.LJIILL(this.LLJLIL);
    }

    public final void LJJIIJ() {
        C30430H7a.LJIILL(this.LLJL);
    }

    public final void LJJIIJZLJL(boolean z) {
        GradientDrawable gradientDrawable;
        Drawable background = this.LLJJJIL.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null) {
            return;
        }
        float fLIZIZ = z ? (int) 050n.LIZIZ(26.0f) : 0.0f;
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
    }

    @Override // X.C0zA3
    public final void LJLJJL() {
        if (LJIIZILJ()) {
            C215790z6i c215790z6i = this.LLJJJJJIL;
            c215790z6i.LIZ(c215790z6i.LIZLLL);
        }
        this.LLJJJJLIIL.requestFocus();
        KeyBoardUtil.LIZLLL(050n.LJII(), this.LLJJJJLIIL);
    }

    @Override // X.InterfaceC216720z9x
    public final View getView() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC216720z9x
    public final void onDialogBackground() {
        C220780zPn c220780zPn = this.LLL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // X.InterfaceC216720z9x
    public final void onDialogForeground() {
        C220780zPn c220780zPn = this.LLL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
    }
}
