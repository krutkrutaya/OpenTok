package com.ss.android.ugc.aweme.mix.editplaylist;

import X.0042;
import X.00DJ;
import X.00JH;
import X.00fM;
import X.01A7;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01ag;
import X.02LM;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05Bb;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09pC;
import X.0Aev;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0K9x;
import X.0KYN;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C047M;
import X.C07Z4;
import X.C09MM;
import X.C102610lxY;
import X.C102720lxj;
import X.C96100ln3;
import X.InterfaceC002102zm;
import Y.ACListenerS337S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlaylistFragmentAssem extends UIListContentAssem<EditPlaylistViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public C031L LLJJJ;
    public C031L LLJJJIL;
    public 05hh LLJJJJ;
    public 05hh LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public 0Aev LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public ACListenerS337S0100000_21_I1 LLJLLIL;
    public Drawable LLJLLL;
    public Drawable LLJZ;
    public Drawable LLJZIJLIL;
    public Drawable LLL;
    public Drawable LLLF;
    public Drawable LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Integer LLLI;
    public Integer LLLII;
    public Integer LLLIIII;
    public final int LLLIIIIL;

    static {
        C002802zt c002802zt = new C002802zt(EditPlaylistFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditPlaylistFragmentAssem() {
        057R r7 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditPlaylistViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 281));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C102610lxY.class, "edit_playlist_hierarchy_data_key"));
        this.LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(100));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZLLL = PlaylistEditPageLoadingFooterCell.class;
        c09mm.LIZ = 0;
        c09mm.LIZJ = false;
        return c09mm;
    }

    public final void Ys(View view) {
        if (Xs().getState().LLJJJ != 1) {
            return;
        }
        ft();
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        view.setFitsSystemWindows(false);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.0lxp
            public final 01AQ LIZ(View view2, 01AQ r10) {
                int iIntValue;
                int iIntValue2;
                int paddingTop;
                00ev r2 = r10.LIZIZ(1);
                00ev r6 = r10.LIZIZ(2);
                EditPlaylistFragmentAssem editPlaylistFragmentAssem = this.LL;
                TuxNavBar tuxNavBar = editPlaylistFragmentAssem.LLJJJJLIIL;
                if (tuxNavBar != null) {
                    Integer num = editPlaylistFragmentAssem.LLLI;
                    if (num != null) {
                        paddingTop = num.intValue();
                    } else {
                        paddingTop = tuxNavBar.getPaddingTop();
                        editPlaylistFragmentAssem.LLLI = Integer.valueOf(paddingTop);
                    }
                    int i = paddingTop + r2.LIZIZ;
                    if (tuxNavBar.getPaddingTop() != i) {
                        tuxNavBar.setPadding(tuxNavBar.getPaddingLeft(), i, tuxNavBar.getPaddingRight(), tuxNavBar.getPaddingBottom());
                    }
                }
                EditPlaylistFragmentAssem editPlaylistFragmentAssem2 = this.LL;
                View view3 = editPlaylistFragmentAssem2.LLJLIL;
                if (view3 != null) {
                    ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    Integer num2 = editPlaylistFragmentAssem2.LLLII;
                    if (num2 != null) {
                        iIntValue2 = num2.intValue();
                    } else {
                        iIntValue2 = marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0;
                        editPlaylistFragmentAssem2.LLLII = Integer.valueOf(iIntValue2);
                    }
                    int i2 = iIntValue2 + r6.LIZLLL;
                    if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                        marginLayoutParams.bottomMargin = i2;
                        00fM.U5(view3, marginLayoutParams);
                    }
                }
                EditPlaylistFragmentAssem editPlaylistFragmentAssem3 = this.LL;
                05hh r3 = editPlaylistFragmentAssem3.LLJJJJ;
                if (r3 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                    Integer num3 = editPlaylistFragmentAssem3.LLLIIII;
                    if (num3 != null) {
                        iIntValue = num3.intValue();
                    } else {
                        iIntValue = marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0;
                        editPlaylistFragmentAssem3.LLLIIII = Integer.valueOf(iIntValue);
                    }
                    int i3 = iIntValue + r6.LIZLLL;
                    if (marginLayoutParams2 != null && marginLayoutParams2.bottomMargin != i3) {
                        marginLayoutParams2.bottomMargin = i3;
                        00fM.X6(r3, marginLayoutParams2);
                    }
                }
                return r10;
            }
        });
        01AZ.LIZJ(view);
    }

    public final void bt(View view) {
        ViewGroup viewGroup;
        if (Xs().getState().LLJJJ != 1) {
            return;
        }
        if (!this.LLLFFI) {
            this.LLLFFI = true;
            this.LLJLLL = view.getBackground();
            TuxNavBar tuxNavBar = this.LLJJJJLIIL;
            this.LLJZ = tuxNavBar != null ? tuxNavBar.getBackground() : null;
            0Aev r0 = this.LLJJL;
            this.LLJZIJLIL = r0 != null ? r0.getBackground() : null;
            this.LLL = Ts().getBackground();
            05hh r02 = this.LLJJJJ;
            this.LLLF = r02 != null ? r02.getBackground() : null;
            05hh r03 = this.LLJJJJJIL;
            this.LLLFF = r03 != null ? r03.getBackground() : null;
        }
        if (this.LLJLILLLLZIIL == null && (view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
            View view2 = new View(viewGroup.getContext());
            00DJ r04 = new 00DJ(-1, 0);
            r04.topToTop = 0;
            r04.startToStart = 0;
            r04.endToEnd = 0;
            00fM.U5(view2, r04);
            00fM.LJLLILLLL(8, view2);
            this.LLJLILLLLZIIL = view2;
            viewGroup.addView(view2, 0);
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            view3.setBackgroundResource(2130972862);
            00fM.LJLLILLLL(8, view3);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setBackgroundColor(0);
        }
        0Aev r05 = this.LLJJL;
        if (r05 != null) {
            r05.setBackgroundColor(0);
        }
        Ts().setBackgroundColor(0);
        05hh r06 = this.LLJJJJ;
        if (r06 != null) {
            r06.setBackgroundColor(0);
        }
        05hh r07 = this.LLJJJJJIL;
        if (r07 != null) {
            r07.setBackgroundColor(0);
        }
        if (this.LLJLLIL == null) {
            ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1 = new ACListenerS337S0100000_21_I1(this, 2);
            this.LLJLLIL = aCListenerS337S0100000_21_I1;
            Ts().addOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        }
        HandlerHook.viewPost(Ts(), new ARunnableS70S0100000_21_I1(this, 35));
    }

    public final C102610lxY ct() {
        return (C102610lxY) this.LLJJIJIL.getValue();
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final EditPlaylistViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void ft() {
        View view;
        02LM r6 = 04tK.LIZ(this);
        if (r6 == null) {
            return;
        }
        01A7.LIZ(r6.getWindow(), false);
        View viewFindViewById = r6.findViewById(2131374135);
        Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            view.setFitsSystemWindows(false);
            if (view.getPaddingTop() != 0) {
                view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
            }
            01AZ.LIZJ(view);
        }
        if (viewFindViewById != null) {
            viewFindViewById.setFitsSystemWindows(false);
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r6);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r6, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILIIL(true);
        tuxImmersionBar.LIZLLL();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gt() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLJLL) {
            return true;
        }
        View view = this.LLJLILLLLZIIL;
        if (view == null || (viewHolderFindViewHolderForAdapterPosition = Ts().findViewHolderForAdapterPosition(0)) == null) {
            return false;
        }
        View view2 = viewHolderFindViewHolderForAdapterPosition.itemView;
        if (view2.getHeight() <= 0 || view2.getBottom() <= 0 || view2.getTop() >= Ts().getHeight()) {
            return false;
        }
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        int iMax = Math.max(tuxNavBar != null ? tuxNavBar.getBottom() : 0, Ts().getTop() + view2.getBottom());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.height != iMax) {
            marginLayoutParams.height = iMax;
            00fM.U5(view, marginLayoutParams);
        }
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
        }
        this.LLJLL = true;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(fragmentLJI, new 0042() { // from class: X.0lxt
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.Xs().Ka3();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(Xs());
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShareCompleteEvent(C07Z4 c07z4) {
        Fragment fragmentLJI;
        02LM activity;
        Window window;
        View decorView;
        if (!TextUtils.equals(c07z4.LIZLLL, "mix_videos") || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        Rect rect = new Rect();
        decorView.getGlobalVisibleRect(rect);
        int i = rect.bottom;
        View view = this.LLJL;
        if (view != null) {
            view.getGlobalVisibleRect(rect);
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJJ(fragmentLJI, c07z4, i - rect.bottom);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*X.03e4*/.onStart();
        EventBus.LIZLLL().LJIJJ(Xs());
        EventBus.LIZLLL().LJIJJ(this);
        if (Xs().getState().LLJJJ == 1) {
            ft();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String str;
        String str2;
        C102610lxY c102610lxYLa3;
        String str3;
        String str4;
        super.onViewCreated(view);
        String str5 = ct().LLJJIJIL;
        String str6 = ct().LLJJIJIIJIL;
        String str7 = ct().LL;
        063X r1 = new 063X();
        063z r4 = 063x.LIZ;
        r1.LJI("enter_from", str5, r4);
        r1.LJI("enter_method", str6, r4);
        r1.LJI("playlist_id", str7, r4);
        C047M.LJIIZILJ("playlist_edit_page_show", r1.LIZ);
        String str8 = ct().LLJJIJIL;
        063X r12 = new 063X();
        r12.LJI("enter_from", str8, r4);
        r12.LJI("enter_method", "manage_video", r4);
        C047M.LJIIZILJ("enter_playlist_reorder_page", r12.LIZ);
        this.LLJJJIL = (C031L) view.findViewById(2131362468);
        this.LLJJJ = (C031L) view.findViewById(2131389560);
        this.LLJLIL = view.findViewById(2131371598);
        this.LLJJJJ = view.findViewById(2131393931);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131398224);
        this.LLJL = view.findViewById(2131365455);
        05hh r3 = view.findViewById(2131372172);
        0K9x r2 = new 0K9x();
        r2.LJIIIIZZ = r3.getContext().getString(2131839601);
        r3.setStatus(r2);
        this.LLJJJJJIL = r3;
        this.LLJJL = view.findViewById(2131383325);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r6 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772945;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS393S0200000_21_I1(tuxNavBarFindViewById, this, 77));
        r6.LJ(new 0FJZ[]{r22});
        0K7N r23 = new 0K7N();
        r23.LIZLLL();
        r23.LIZJ = 2130773748;
        r23.LIZLLL = true;
        r23.LIZJ(new AwS393S0200000_21_I1(tuxNavBarFindViewById, this, 78));
        r6.LIZIZ(new 0FJZ[]{r23});
        r6.LIZLLL = false;
        tuxNavBarFindViewById.setNavActions(r6);
        this.LLJJJJLIIL = tuxNavBarFindViewById;
        new 01ag(new 00JH() { // from class: X.0lxW
            public boolean LIZJ;
            public int LIZLLL = -1;

            public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                0GZl r7;
                if (viewHolder.getBindingAdapterPosition() != this.LIZLLL) {
                    String str9 = this.LJ.ct().LLJJIJIL;
                    String str10 = this.LJ.ct().LLJJIJIIJIL;
                    063X r24 = new 063X();
                    063z r13 = 063x.LIZ;
                    r24.LJI("enter_from", str9, r13);
                    r24.LJI("enter_method", str10, r13);
                    C047M.LJIIZILJ("reorder_playlist", r24.LIZ);
                }
                super.LIZJ(recyclerView, viewHolder);
                if (!(viewHolder instanceof 0GZl) || (r7 = (0GZl) viewHolder) == null) {
                    return;
                }
                r7.LJJIII();
            }

            public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                if (C03SI.LJJLIIIJ(viewHolder.getBindingAdapterPosition(), this.LJ.Ts().getState().LJII()) instanceof C103100lyL) {
                    return 00JH.LJIIIZ(3, 0);
                }
                return 0;
            }

            public final boolean LJII() {
                return false;
            }

            public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                int bottom;
                LinearLayoutManager linearLayoutManager;
                float top = viewHolder.itemView.getTop() + f2;
                float height = viewHolder.itemView.getHeight() + top;
                LinearLayoutManager layoutManager = this.LJ.Ts().getLayoutManager();
                if (C03SI.LJJLIIIJ((!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? -1 : linearLayoutManager.findFirstVisibleItemPosition(), this.LJ.Ts().getState().LJII()) instanceof C103100lyL) {
                    bottom = 0;
                } else {
                    View childAt = recyclerView.getChildAt(0);
                    bottom = (childAt != null ? childAt.getBottom() : 0) - 05Bb.LIZJ(04BV.LIZIZ(16));
                }
                float f3 = bottom;
                float top2 = top < f3 ? f3 - viewHolder.itemView.getTop() : height > ((float) recyclerView.getHeight()) ? recyclerView.getHeight() - viewHolder.itemView.getBottom() : f2;
                if (i != 2 || z) {
                    super.LJIIJ(canvas, recyclerView, viewHolder, f, top2, i, z);
                    this.LIZJ = true;
                } else {
                    if (this.LIZJ) {
                        this.LIZJ = false;
                        viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(00JH.LIZLLL(recyclerView, 8)).start();
                    }
                    super.LJIIJ(canvas, recyclerView, viewHolder, f, top2, i, false);
                }
            }

            public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                int i;
                C103100lyL c103100lyL;
                C103100lyL c103100lyL2;
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
                List<C07QX> listLJII = this.LJ.Ts().getState().LJII();
                int iMin = Math.min(bindingAdapterPosition2, ((ArrayList) listLJII).size() - 1);
                if (bindingAdapterPosition == iMin) {
                    return true;
                }
                Object objLJJLIIIJ = C03SI.LJJLIIIJ(bindingAdapterPosition, listLJII);
                Object objLJJLIIIJ2 = C03SI.LJJLIIIJ(iMin, listLJII);
                int i2 = 0;
                if (!(objLJJLIIIJ instanceof C103100lyL) || !(objLJJLIIIJ2 instanceof C103100lyL)) {
                    return false;
                }
                Object obj = ListProtector.get(listLJII, bindingAdapterPosition);
                String str9 = null;
                String str10 = (!(obj instanceof C103100lyL) || (c103100lyL2 = (C103100lyL) obj) == null) ? null : c103100lyL2.LL;
                Object obj2 = ListProtector.get(listLJII, iMin);
                if ((obj2 instanceof C103100lyL) && (c103100lyL = (C103100lyL) obj2) != null) {
                    str9 = c103100lyL.LL;
                }
                EditPlaylistViewModel editPlaylistViewModelXs = this.LJ.Xs();
                if (str10 != null && str9 != null && !Intrinsics.LJI(str10, str9)) {
                    C102720lxj c102720lxjMa3 = editPlaylistViewModelXs.Ma3();
                    List listLJLJLLL = C03SI.LJLJLLL(c102720lxjMa3.LJIILIIL, c102720lxjMa3.LJIIZILJ);
                    ArrayList arrayList = (ArrayList) listLJLJLLL;
                    Iterator it = arrayList.iterator();
                    int i3 = 0;
                    while (true) {
                        i = -1;
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str10)) {
                            break;
                        }
                        i3++;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), str9)) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                    Object obj3 = ListProtector.get(listLJLJLLL, i3);
                    if (i3 < ((ArrayList) c102720lxjMa3.LJIILIIL).size()) {
                        ListProtector.set(c102720lxjMa3.LJIILIIL, i3, ListProtector.get(listLJLJLLL, i));
                    } else {
                        ListProtector.set(c102720lxjMa3.LJIIZILJ, i3 - ((ArrayList) c102720lxjMa3.LJIILIIL).size(), ListProtector.get(listLJLJLLL, i));
                    }
                    if (i < ((ArrayList) c102720lxjMa3.LJIILIIL).size()) {
                        ListProtector.set(c102720lxjMa3.LJIILIIL, i, obj3);
                    } else {
                        ListProtector.set(c102720lxjMa3.LJIIZILJ, i - ((ArrayList) c102720lxjMa3.LJIILIIL).size(), obj3);
                    }
                    c102720lxjMa3.LJIIJ = true;
                }
                EditPlaylistViewModel editPlaylistViewModelXs2 = this.LJ.Xs();
                if (str10 == null) {
                    str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int iNa3 = editPlaylistViewModelXs2.Na3(str10);
                EditPlaylistViewModel editPlaylistViewModelXs3 = this.LJ.Xs();
                if (str9 == null) {
                    str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int iNa32 = editPlaylistViewModelXs3.Na3(str9);
                Collections.swap(listLJII, bindingAdapterPosition, iMin);
                C032S c032sTs = this.LJ.Ts();
                C09MF.LJIIJ(c032sTs.getState(), listLJII);
                00I3 adapter = c032sTs.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemMoved(bindingAdapterPosition, iMin);
                }
                00I3 adapter2 = c032sTs.getAdapter();
                if (adapter2 != null) {
                    adapter2.notifyItemChanged(bindingAdapterPosition, Integer.valueOf(iNa32));
                }
                00I3 adapter3 = c032sTs.getAdapter();
                if (adapter3 != null) {
                    adapter3.notifyItemChanged(iMin, Integer.valueOf(iNa3));
                }
                List<C07QX> listLJII2 = this.LJ.Ts().getState().LJII();
                EditPlaylistViewModel editPlaylistViewModelXs4 = this.LJ.Xs();
                editPlaylistViewModelXs4.withState(new AwS362S0200000_21_I1(editPlaylistViewModelXs4, (EditPlaylistViewModel) listLJII2, (List<? extends C07QX>) 210));
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                0GZl r0;
                if (i != 0) {
                    this.LIZLLL = viewHolder != null ? viewHolder.getBindingAdapterPosition() : -1;
                    if (!(viewHolder instanceof 0GZl) || (r0 = (0GZl) viewHolder) == null) {
                        return;
                    }
                    r0.LJIIL();
                }
            }

            public final void LJIILL() {
            }
        }).LJ(Ts());
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 49, 42), appCompatTextView);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 50, 42), appCompatTextView2);
        }
        EditPlaylistViewModel editPlaylistViewModelXs = Xs();
        C102610lxY c102610lxYLa32 = editPlaylistViewModelXs.La3();
        editPlaylistViewModelXs.LLJJJ = c102610lxYLa32 != null ? c102610lxYLa32.LLJJJIL : 0L;
        editPlaylistViewModelXs.setState(new AwS542S0100000_21_I1(editPlaylistViewModelXs, 809));
        C102720lxj c102720lxjMa3 = editPlaylistViewModelXs.Ma3();
        String str9 = (String) editPlaylistViewModelXs.LLJJIJI.getValue();
        String str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str9 == null) {
            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str11 = (String) editPlaylistViewModelXs.LLJJIJIIJIL.getValue();
        if (str11 == null) {
            str11 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C102610lxY c102610lxYLa33 = editPlaylistViewModelXs.La3();
        if (c102610lxYLa33 == null || (str = c102610lxYLa33.LL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C102610lxY c102610lxYLa34 = editPlaylistViewModelXs.La3();
        long j = c102610lxYLa34 != null ? c102610lxYLa34.LLJJJIL : 0L;
        C102610lxY c102610lxYLa35 = editPlaylistViewModelXs.La3();
        if (c102610lxYLa35 == null || (str2 = c102610lxYLa35.LLJJIJI) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C102610lxY c102610lxYLa36 = editPlaylistViewModelXs.La3();
        int i = c102610lxYLa36 != null ? c102610lxYLa36.LLJJJJ : 0;
        C102610lxY c102610lxYLa37 = editPlaylistViewModelXs.La3();
        String str12 = c102610lxYLa37 != null ? c102610lxYLa37.LLJJIJIL : null;
        C102610lxY c102610lxYLa38 = editPlaylistViewModelXs.La3();
        String str13 = c102610lxYLa38 != null ? c102610lxYLa38.LLJJIJIIJIL : null;
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(editPlaylistViewModelXs, 810);
        c102720lxjMa3.LIZIZ = str9;
        c102720lxjMa3.LIZJ = str11;
        c102720lxjMa3.LIZLLL = str;
        c102720lxjMa3.LJ = j;
        c102720lxjMa3.LJFF = (int) j;
        c102720lxjMa3.LIZ = str2;
        c102720lxjMa3.LJIIIIZZ = i;
        c102720lxjMa3.LJI = str12;
        c102720lxjMa3.LJII = str13;
        c102720lxjMa3.LJIIIZ = awS542S0100000_21_I1;
        if (!editPlaylistViewModelXs.LLJJJIL && (c102610lxYLa3 = editPlaylistViewModelXs.La3()) != null && (str3 = c102610lxYLa3.LL) != null && (c102610lxYLa3.LLJJJIL <= 0 || c102610lxYLa3.LLJJJJ == 0 || (str4 = c102610lxYLa3.LLJJIJI) == null || str4.length() == 0 || c102610lxYLa3.LLJJJ == null)) {
            editPlaylistViewModelXs.LLJJJIL = true;
            C102720lxj c102720lxjMa32 = editPlaylistViewModelXs.Ma3();
            String str14 = (String) editPlaylistViewModelXs.LLJJIJI.getValue();
            if (str14 == null) {
                str14 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str15 = (String) editPlaylistViewModelXs.LLJJIJIIJIL.getValue();
            if (str15 != null) {
                str10 = str15;
            }
            boolean z = c102610lxYLa3.LLJJJ == null;
            AwS542S0100000_21_I1 awS542S0100000_21_I12 = new AwS542S0100000_21_I1(editPlaylistViewModelXs, 812);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(545);
            c102720lxjMa32.LJJII.getClass();
            C96100ln3.LIZIZ(str3, str14, str10, z, awS542S0100000_21_I12, aFwS197S0000000_21_I1);
        }
        Ys(view);
        bt(view);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lxi
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJJJJLIIL;
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 823), new AwS511S0100000_21_I1(this, 1240), new AwS542S0100000_21_I1(this, 811), 4, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C102640lxb) obj).LLJJJ);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 230), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxo
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C102640lxb) obj).LLJJL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 232), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C102640lxb) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 38), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxs
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZ(c102640lxb);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 229), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxc
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS244S0000000_16_I1.get$arr$(33), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxd
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 233), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lxq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZLLL(c102640lxb);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 815), new AwS511S0100000_21_I1(this, 1242), new AwS542S0100000_21_I1(this, 826), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lxr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZJ(c102640lxb);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 828), (Function0) null, new AwS542S0100000_21_I1(this, 829), 20, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lxX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZIZ(c102640lxb);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 832), (Function0) null, new AwS542S0100000_21_I1(this, 833), 20, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxy
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 39), 4);
        selectSubscribe(Xs(), new C002802zt() { // from class: X.0lxz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJLIL;
            }
        }, new C002802zt() { // from class: X.0ly0
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJLL;
            }
        }, 06L2.LIZJ(), null, new AwS603S0100000_21_I1(this, 15));
        Xs().manualListRefresh();
    }
}
