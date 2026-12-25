package com.ss.android.ugc.aweme.ecommerce.search.vision.record.album;

import X.00Ho;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.05w0;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.0BWm;
import X.0Nqr;
import X.0aKa;
import X.0mTj;
import X.0yt6;
import X.0zSK;
import X.0zSM;
import X.12j2;
import X.13Om;
import X.1Bqn;
import X.1EDk;
import X.1EDp;
import X.1EE5;
import X.1T0K;
import X.AbstractViewOnClickListenerC52400APy;
import X.AnonymousClass0575;
import X.C007304Ac;
import X.C04WW;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05L2;
import X.C077704aU;
import X.C09iV;
import X.C115170JdD;
import X.C157604nN;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C280661TWu;
import X.C322591VKf;
import X.C421809uO;
import X.C62330Aln;
import X.InterfaceC398709ot;
import Y.AObserverS207S0100000_41_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.EcPermissionVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.IEcPermissionAbility;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS155S0110000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S650S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AlbumPreviewFragment extends AmeBaseFragment implements 0Nqr, InterfaceC398709ot, C04WW {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9HELIOSPiw/ICA9ZjcpKiAhLGstJS0mJWsNJS0mJRU+LDk6LTIKOy40JSAiPQ==";
    public RecyclerView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public LinearLayout LLJJJIL;
    public 031L LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 13Om LLJJJJLIIL;
    public EcPhotoSearchAlbumVM LLJJL;
    public 038Z<? super MediaModel, ? super Integer, ? super Bitmap, ? super Long, Unit> LLJJLIIIJLLLLLLLZ;
    public 038Z<? super SysRecommendModel, ? super SysRecommendFeedItem, ? super Integer, ? super String, Unit> LLJL;
    public PhotoSearchEnterParams LLJLIL;
    public String LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public C322591VKf LLJLLIL;
    public 0zSK LLJLLL;
    public 1EE5 LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r4 = new 02zt(AlbumPreviewFragment.class, "permissionVM", "getPermissionVM()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/EcPermissionVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public AlbumPreviewFragment() {
        AssemVMLazy assemVMLazy;
        Object obj = C057R.LIZ;
        039j r1 = 02zz.LIZ(EcPermissionVM.class);
        C2542057b c2542057b = new C2542057b(r1);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, obj)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r1), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, C058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLL = assemVMLazy;
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (5 != i || this.LLJZIJLIL) {
            return;
        }
        1Bqn.LIZJ("album_photo_click", this.LLJLIL, new AwS562S0100000_41_I1(this, 74));
        this.LLJZIJLIL = true;
    }

    public final void LY(boolean z) {
        RecyclerView recyclerView;
        if (this.LLJJJJLIIL == null) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            float[] fArr = new float[2];
            fArr[0] = z ? 0.0f : 180.0f;
            fArr[1] = z ? 180.0f : 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "rotation", fArr);
            objectAnimatorOfFloat.setDuration(300L);
            00fM.te(objectAnimatorOfFloat);
        }
        if (!z) {
            13Om r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.hide();
                return;
            }
            return;
        }
        13Om r4 = this.LLJJJJLIIL;
        if (r4 == null || (recyclerView = this.LL) == null) {
            return;
        }
        Pair pair = new Pair(Integer.valueOf(recyclerView.getMeasuredWidth()), Integer.valueOf(recyclerView.getMeasuredHeight()));
        r4.setWidth(((Number) pair.getFirst()).intValue());
        r4.setHeight(((Number) pair.getSecond()).intValue());
        r4.showAsDropDown(recyclerView, 0, 0);
        r4.LJJIIZ(pair, true);
        r4.LLJJJIL = true;
    }

    public final void MY(Context context, List list) {
        if (context == null) {
            return;
        }
        if (list.isEmpty()) {
            13Om r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.hide();
            }
            this.LLJLLL = null;
            this.LLJJJJLIIL = null;
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        0zSK r02 = this.LLJLLL;
        if (r02 == null) {
            this.LLJLLL = new 0zSK(list, new AwS382S0200000_41_I1(this, context, 66));
        } else {
            r02.LL = list;
            r02.notifyDataSetChanged();
        }
        if (this.LLJJJJLIIL == null) {
            13Om r2 = new 13Om(context);
            0zSK r1 = this.LLJLLL;
            if (r1 != null) {
                r2.LLJJIJIL.setAdapter(r1);
            }
            this.LLJJJJLIIL = r2;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 0BWm gf() {
        return null;
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJZIJLIL = false;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b5069", (String) null);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561344, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        038Z<? super MediaModel, ? super Integer, ? super Bitmap, ? super Long, Unit> r4;
        View view2;
        Context context;
        CopyOnWriteArrayList copyOnWriteArrayList;
        boolean z;
        Context context2;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131373189);
        this.LLJJIJI = view.findViewById(2131400251);
        this.LLJJIJIIJIL = (TuxIconView) view.findViewById(2131378798);
        this.LLJJIJIL = (TuxIconView) view.findViewById(2131364330);
        this.LLJJJ = view.findViewById(2131367170);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131389773);
        this.LLJJJJ = view.findViewById(2131374868);
        this.LLJJJJJIL = (TuxIconView) view.findViewById(2131367723);
        EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLIZ = 1EDp.LIZ(getActivity());
        this.LLJJL = ecPhotoSearchAlbumVMLIZ;
        if (ecPhotoSearchAlbumVMLIZ != null && (r4 = this.LLJJLIIIJLLLLLLLZ) != null && (view2 = this.LLJJJ) != null && (context = view2.getContext()) != null) {
            0yt6 r6 = (0yt6) ecPhotoSearchAlbumVMLIZ.LL.get("All");
            if (C280661TWu.LIZ() || r6 != null) {
                AppCompatImageView appCompatImageView = this.LLJJIJIL;
                if (appCompatImageView != null) {
                    00fM.L7(new Aj0S650S0100000_41_I1(this, 3), appCompatImageView);
                }
                View view3 = this.LLJJJ;
                if (view3 != null) {
                    00fM.L7(new Aj0S650S0100000_41_I1(this, 4), view3);
                }
                TuxTextView tuxTextView = this.LLJJIJI;
                if (tuxTextView != null) {
                    tuxTextView.setText(0zSM.LIZ(getContext(), "All"));
                }
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                IEcPreviewViewAbility iEcPreviewViewAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IEcPreviewViewAbility.class, null);
                PhotoSearchEnterParams photoSearchEnterParamsRG1 = iEcPreviewViewAbilityLIZ != null ? iEcPreviewViewAbilityLIZ.rG1() : null;
                if (r6 == null || (copyOnWriteArrayList = r6.LIZIZ) == null) {
                    copyOnWriteArrayList = 03FD.INSTANCE;
                }
                Context context3 = getContext();
                if (context3 == null) {
                    z = false;
                } else {
                    1T0K.LIZ.getClass();
                    z = !1T0K.LIZIZ(context3) && 1T0K.LIZ(context3);
                }
                this.LLJLLIL = new C322591VKf(viewLifecycleOwner, photoSearchEnterParamsRG1, copyOnWriteArrayList, z, new AwS413S0200000_41_I1(this, ecPhotoSearchAlbumVMLIZ, 130), new 0aKa(r4));
                RecyclerView recyclerView = this.LL;
                if (recyclerView != null) {
                    final Context context4 = recyclerView.getContext();
                    WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(context4) { // from class: com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment$configUI$5$1
                        public final boolean canScrollVertically() {
                            return true;
                        }
                    };
                    ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 00Ho() { // from class: X.1US1
                        public final int LJFF(int i) {
                            return 1;
                        }
                    };
                    recyclerView.setLayoutManager(wrapGridLayoutManager);
                    recyclerView.setAdapter(this.LLJLLIL);
                    recyclerView.addItemDecoration(new 0mTj(4, (int) 060E.LIZJ(1.0f, recyclerView.getContext()), false));
                    recyclerView.setClipToPadding(false);
                    recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), C007304Ac.LIZLLL(recyclerView.getContext()) + ((int) 060E.LIZJ(30.0f, recyclerView.getContext())));
                }
                if (C280661TWu.LIZ()) {
                    MY(context, 03SI.LLIIL(ecPhotoSearchAlbumVMLIZ.LL.values()));
                } else if (!ecPhotoSearchAlbumVMLIZ.LL.values().isEmpty()) {
                    this.LLJLLL = new 0zSK(03SI.LLIIL(ecPhotoSearchAlbumVMLIZ.LL.values()), new AwS562S0100000_41_I1(this, 276));
                    13Om r3 = new 13Om(context);
                    0zSK r1 = this.LLJLLL;
                    if (r1 != null) {
                        r3.LLJJIJIL.setAdapter(r1);
                    }
                    this.LLJJJJLIIL = r3;
                    TuxIconView tuxIconView = this.LLJJIJIIJIL;
                    if (tuxIconView != null) {
                        00fM.LLLLLLL(tuxIconView, 0);
                    }
                } else {
                    TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 8);
                    }
                }
                1EE5 r0 = this.LLJZ;
                if ((r0 != null ? r0.LLJJIJIIJIL : ECSearchPhotoSearchShootingPageOptConfigs.LIZJ()) && (context2 = getContext()) != null) {
                    1T0K.LIZ.getClass();
                    if (!1T0K.LIZIZ(context2) && 1T0K.LIZ(context2) && !1EDk.LIZ) {
                        LinearLayout linearLayout = this.LLJJJIL;
                        if (linearLayout != null) {
                            C421809uO.LIZJ(linearLayout);
                        }
                        final 031L r2 = this.LLJJJJ;
                        if (r2 != null) {
                            r2.LJJLIIIIJ(new AwS538S0100000_17_I1(r2, 424));
                            00fM.L7(new AbstractViewOnClickListenerC52400APy() { // from class: X.1VKd
                                @Override // X.AbstractViewOnClickListenerC52400APy
                                public final void LIZ(View view4) {
                                    1Bqn.LIZJ("photo_search_limit_access_page_click", this.LLJJIJIL.LLJLIL, AFwS234S0000000_41_I1.get$arr$(167));
                                    IEcPermissionAbility iEcPermissionAbility = (IEcPermissionAbility) C157604nN.LIZ(C077704aU.LJ(r2, null), IEcPermissionAbility.class, null);
                                    if (iEcPermissionAbility != null) {
                                        iEcPermissionAbility.Bw();
                                    }
                                }
                            }, r2);
                            1Bqn.LIZJ("photo_search_limit_access_page_show", this.LLJLIL, AFwS234S0000000_41_I1.get$arr$(168));
                        }
                        AppCompatImageView appCompatImageView2 = this.LLJJJJJIL;
                        if (appCompatImageView2 != null) {
                            00fM.L7(new Aj0S650S0100000_41_I1(this, 5), appCompatImageView2);
                        }
                    }
                }
            }
        }
        1EE5 r02 = this.LLJZ;
        boolean zLIZJ = r02 != null ? r02.LLJJIJIIJIL : ECSearchPhotoSearchShootingPageOptConfigs.LIZJ();
        if (C280661TWu.LIZ()) {
            06Kz.LJIIIZ(this, this.LLJLL.getValue(), new 02zt() { // from class: X.1VKn
                public final Object get(Object obj) {
                    return Boolean.valueOf(((1FC0) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS155S0110000_41_I1(this, zLIZJ, 1), 6);
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = this.LLJJL;
            if (ecPhotoSearchAlbumVM == null || (nextLiveData = ecPhotoSearchAlbumVM.LLJJIJIL) == null) {
                return;
            }
            nextLiveData.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 87));
            return;
        }
        if (zLIZJ) {
            06Kz.LJIIIZ(this, this.LLJLL.getValue(), new 02zt() { // from class: X.1VKm
                public final Object get(Object obj) {
                    return Boolean.valueOf(((1FC0) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS593S0100000_41_I1(this, 44), 6);
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM2 = this.LLJJL;
            if (ecPhotoSearchAlbumVM2 == null || (nextLiveData2 = ecPhotoSearchAlbumVM2.LLJJIJIL) == null) {
                return;
            }
            nextLiveData2.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 43));
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
