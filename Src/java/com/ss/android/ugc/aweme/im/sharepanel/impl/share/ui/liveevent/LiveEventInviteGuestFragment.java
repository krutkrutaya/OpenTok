package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent;

import X.00IM;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030l;
import X.0311;
import X.03FD;
import X.03SI;
import X.05hh;
import X.05w0;
import X.07KX;
import X.086T;
import X.08At;
import X.0HOM;
import X.0HYl;
import X.0HYq;
import X.0KcM;
import X.0MyA;
import X.0PtQ;
import X.0Qyy;
import X.0R2i;
import X.13Zk;
import X.1IIt;
import X.C059S;
import X.C05PE;
import X.C09UP;
import X.C1V9S;
import X.C1VBH;
import X.C1VCE;
import X.C1VCF;
import X.C1VCG;
import X.C1VFV;
import X.C319561V8o;
import X.C320521VCg;
import X.C320671VCv;
import X.C320711VCz;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.service.IIMContentService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveEventInviteGuestFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGs/ISHELIOS4hLWs5IGE/ITMpLDk2JjFiBSYlLQA6LCEnASs6IDs2DzApOjsVOiQrJCo9PA==";
    public List<Long> LL;
    public Set<? extends IMContact> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1V9S LLJJIJIL;
    public boolean LLJJJ;
    public SharePackage LLJJJIL;
    public BaseContent LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public Map<String, String> LLJJJJLIIL;
    public 0Qyy LLJJL;
    public 0R2i LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLL;
    public View LLLF;
    public View LLLFF;
    public RecyclerView LLLFFI;
    public ViewGroup LLLFZ;
    public C320521VCg LLLI;
    public 05hh LLLII;
    public ViewGroup LLLIIII;
    public String LLLIIIIL;
    public View LLLIIIL;
    public final 02zH LLLIIL;
    public boolean LLLIILIL;
    public final boolean LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 0HYl LLLL;
    public ARunnableS66S0200000_37_I1 LLLLII;
    public boolean LLJL = true;
    public boolean LLJLILLLLZIIL = true;
    public boolean LLJLL = true;
    public C1VCF LLJZIJLIL = C1VCG.LIZ;

    public LiveEventInviteGuestFragment() {
        C1VBH.LIZIZ("live_event_invite_guest_fragment");
        this.LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 303));
        this.LLLIILIL = true;
        this.LLLIL = this.LLJJLIIIJLLLLLLLZ != null;
        this.LLLILZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 304));
        this.LLLILZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 307));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 302));
        this.LLLIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 306));
        this.LLLJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 308));
        this.LLLJIL = 02zF.LIZJ(new C320671VCv(this));
        this.LLLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 305));
        IMActiveStatusApi.LIZ.getClass();
        this.LLLL = 0HOM.LIZ().LJ(0HYq.SEE_MORE_PANEL, false);
    }

    public final C320711VCz LY() {
        return (C320711VCz) this.LLLJL.getValue();
    }

    public final ShareDialogViewModel MY() {
        return (ShareDialogViewModel) this.LLLJ.getValue();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return (LifecycleOwner) this.LLLILZ.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        List listLLIIL;
        05hh r9;
        List batchContacts;
        030l r3;
        String string;
        C319561V8o c319561V8o;
        030l r32;
        TuxTextView tuxTextViewFindViewById;
        Dialog dialog;
        View viewXe = 00fM.xe(2131562633, layoutInflater, viewGroup, false);
        this.LLLF = viewXe.findViewById(2131392243);
        viewXe.findViewById(2131381674);
        this.LLLFFI = viewXe.findViewById(2131368703);
        this.LLLFZ = (ViewGroup) viewXe.findViewById(2131368704);
        this.LLLI = (C320521VCg) viewXe.findViewById(2131391150);
        this.LLLII = viewXe.findViewById(2131393931);
        this.LLLIIII = (ViewGroup) viewXe.findViewById(2131396686);
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView != null) {
            C1VBH.LIZ(recyclerView, "live_event_invite_guest_fragment");
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            ViewGroup viewGroup2 = this.LLLFZ;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            05hh r2 = this.LLLII;
            if (r2 != null) {
                00fM.LLLZI(r2, 8);
            }
        } else {
            if (this.LLLIL) {
                ConstraintLayout constraintLayout = this.LLLI;
                if (constraintLayout != null) {
                    int visibility = constraintLayout.getVisibility();
                    constraintLayout.setVisibility(8);
                    C059S.LIZIZ(visibility, 8, constraintLayout);
                }
            } else {
                C320521VCg c320521VCg = this.LLLI;
                if (c320521VCg != null) {
                    c320521VCg.setListViewModel(MY());
                }
            }
            C320521VCg c320521VCg2 = this.LLLI;
            if (c320521VCg2 != null) {
                c320521VCg2.setEditClickCallBack(new AwS531S0100000_41_I1(this, 985));
            }
            C320521VCg c320521VCg3 = this.LLLI;
            0311 searchEtFromXml = c320521VCg3 != null ? c320521VCg3.getSearchEtFromXml() : null;
            if (searchEtFromXml != null) {
                searchEtFromXml.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1VDW
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        if (z) {
                            this.LL.LLLIIIL = view;
                        } else {
                            KeyboardUtils.LIZIZ(view);
                        }
                    }
                });
            }
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 != null) {
                recyclerView2.setHasFixedSize(true);
                final Context context = recyclerView2.getContext();
                recyclerView2.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventInviteGuestFragment$setupContactListRecyclerView$1$1
                    public final void onLayoutCompleted(00IM r11) {
                        super.onLayoutCompleted(r11);
                        if (07KX.LIZ(this.LL.LY().LLJLIL())) {
                            LiveEventInviteGuestFragment liveEventInviteGuestFragment = this.LL;
                            if (liveEventInviteGuestFragment.LLLIILIL) {
                                liveEventInviteGuestFragment.LLLIILIL = false;
                                BaseSharePackage baseSharePackage = liveEventInviteGuestFragment.LLJJJIL;
                                if (baseSharePackage == null) {
                                    baseSharePackage = null;
                                }
                                String string2 = baseSharePackage.extras.getString("enter_from");
                                BaseSharePackage baseSharePackage2 = this.LL.LLJJJIL;
                                String string3 = (baseSharePackage2 != null ? baseSharePackage2 : null).extras.getString("enter_method", "");
                                long jLIZIZ = 0KcM.LIZIZ(string3);
                                long jCurrentTimeMillis = System.currentTimeMillis() - jLIZIZ;
                                if (jLIZIZ <= 0 || jCurrentTimeMillis <= 0) {
                                    return;
                                }
                                IInternalShareApi.LIZ.getClass();
                                0MyA r4 = 086T.LIZ().LIZ();
                                C09UP.LJI.getClass();
                                r4.LJIILIIL(jCurrentTimeMillis, C09UP.LJ(), string2, string3);
                            }
                        }
                    }
                });
                recyclerView2.setAdapter(LY());
                final Context context2 = recyclerView2.getContext();
                recyclerView2.addOnScrollListener(new 1IIt(context2) { // from class: X.1VDQ
                    public final void LJJIIZI(RecyclerView recyclerView3, int i) {
                        super.LJJIIZI(recyclerView3, i);
                        if (i == 1) {
                            KeyboardUtils.LIZIZ(this.LLJJIJI.LLLIIIL);
                        }
                    }
                });
            }
            View viewXe2 = 00fM.xe(2131562314, 00fM.gf(getContext()), this.LLLFZ, false);
            if (viewXe2 != null && (tuxTextViewFindViewById = viewXe2.findViewById(2131399274)) != null) {
                13Zk.LIZIZ(2131849602, tuxTextViewFindViewById);
            }
            View viewFindViewById = viewXe2 != null ? viewXe2.findViewById(2131381653) : null;
            this.LLLFF = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS120S0100000_41_I1(this, 241), viewFindViewById);
            }
            C320711VCz c320711VCzLY = LY();
            View view = c320711VCzLY.LLJJIJIL;
            if (view == null) {
                c320711VCzLY.LLJJIJIL = viewXe2;
                c320711VCzLY.LLJJJ = true;
                c320711VCzLY.notifyItemInserted(0);
            } else {
                Intrinsics.LJI(view, viewXe2);
            }
            0Qyy r92 = this.LLJJL;
            if (r92 != null) {
                Context context3 = getContext();
                if (context3 != null) {
                    IInternalShareApi.LIZ.getClass();
                    r32 = 086T.LIZ().LIZJ().LJJIZ(context3, (Integer) null, (String) null, r92, false, false);
                } else {
                    r32 = null;
                }
                ViewGroup viewGroup3 = this.LLLIIII;
                if (viewGroup3 != null) {
                    viewGroup3.addView(r32);
                }
            }
            Context context4 = getContext();
            if (context4 != null && (string = context4.getString(2131856745)) != null && (c319561V8o = (C319561V8o) this.LLLJIL.getValue()) != null) {
                c319561V8o.W1(string);
            }
            View view2 = this.LLLF;
            View viewFindViewById2 = view2 != null ? view2.findViewById(2131371662) : null;
            if (viewFindViewById2 != null) {
                viewFindViewById2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1VDX
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view3, boolean z) {
                        if (z) {
                            this.LL.LLLIIIL = view3;
                        }
                    }
                });
            }
            IIMContentService.LIZ.getClass();
            IIMContentService iIMContentService = (IIMContentService) C1VCE.LIZIZ.getValue();
            if (iIMContentService != null) {
                SharePackage sharePackage = this.LLJJJIL;
                if (sharePackage == null) {
                    sharePackage = null;
                }
                C05PE c05peLIZJ = iIMContentService.LIZJ(sharePackage);
                if (c05peLIZJ != null) {
                    boolean zBooleanValue = ((Boolean) c05peLIZJ.getFirst()).booleanValue();
                    int iIntValue = ((Number) c05peLIZJ.getSecond()).intValue();
                    String str = (String) c05peLIZJ.getThird();
                    if (zBooleanValue) {
                        Context context5 = getContext();
                        if (context5 != null) {
                            IInternalShareApi.LIZ.getClass();
                            r3 = 086T.LIZ().LIZJ().LJJIZ(context5, Integer.valueOf(iIntValue), str, (0Qyy) null, false, false);
                        } else {
                            r3 = null;
                        }
                        ViewGroup viewGroup4 = this.LLLIIII;
                        if (viewGroup4 != null) {
                            viewGroup4.addView(r3);
                        }
                    }
                }
            }
            ((0PtQ) this.LLLIZZ.getValue()).LIZ();
            ShareDialogViewModel shareDialogViewModelMY = MY();
            shareDialogViewModelMY.LLJJJJJIL.observe(getLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 135));
            shareDialogViewModelMY.LLJJL.observe(getLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 136));
            shareDialogViewModelMY.LLJJLIIIJLLLLLLLZ.observe(getLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 121));
            shareDialogViewModelMY.LLJJJIL.observe(getLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 137));
            shareDialogViewModelMY.LLJJJJ.observe(getLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 138));
            shareDialogViewModelMY.LLJLL.observe(getLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 139));
            ShareDialogViewModel shareDialogViewModelMY2 = MY();
            Set<? extends IMContact> set = this.LLJJIJI;
            if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
            shareDialogViewModelMY2.Ra3(listLLIIL);
            if (this.LLLIL) {
                ShareDialogViewModel shareDialogViewModelMY3 = MY();
                0R2i r22 = this.LLJJLIIIJLLLLLLLZ;
                if (r22 == null || (batchContacts = r22.getBatchContacts()) == null) {
                    batchContacts = 03FD.INSTANCE;
                }
                shareDialogViewModelMY3.Ra3(batchContacts);
            }
            shareDialogViewModelMY.LLLIIII.observe(getLifecycleOwner(), new AObserverS174S0200000_41_I1(shareDialogViewModelMY, this, 14));
            shareDialogViewModelMY.LLJLLL.setValue(0);
            shareDialogViewModelMY.refresh();
            ConstraintLayout constraintLayout2 = this.LLLI;
            if (constraintLayout2 != null && (r9 = this.LLLII) != null) {
                new C1VFV(r9, constraintLayout2, MY(), this.LLLILZJ.getValue() != null, getLifecycleOwner());
            }
        }
        DialogFragment parentFragment = getParentFragment();
        DialogFragment dialogFragment = parentFragment instanceof DialogFragment ? parentFragment : null;
        Window window = (dialogFragment == null || (dialog = dialogFragment.getDialog()) == null) ? null : dialog.getWindow();
        if (((Boolean) this.LLLIIL.getValue()).booleanValue()) {
            if (window != null) {
                window.setSoftInputMode(36);
            }
        } else if (window != null) {
            window.setSoftInputMode(16);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        KeyboardUtils.LIZIZ(this.LLLIIIL);
    }
}
