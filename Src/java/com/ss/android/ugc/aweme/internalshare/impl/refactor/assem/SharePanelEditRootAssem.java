package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032Z;
import X.039X;
import X.039j;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ua;
import X.04nN;
import X.04tK;
import X.04xi;
import X.04yX;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09UP;
import X.0GBl;
import X.0HkZ;
import X.0MBy;
import X.0MyM;
import X.0OhP;
import X.0uDT;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.1VDn;
import X.C128000fM;
import X.C144870Qw1;
import X.C145650QxH;
import X.C145730QxP;
import X.C146780Qz6;
import X.C146900QzI;
import X.C147070QzZ;
import X.C147110Qzd;
import X.C147140Qzg;
import X.C147150Qzh;
import X.C321851IzD;
import X.C321901IzI;
import X.C754002y8;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelEditRootAssem extends AbsSharePanelContentAssem implements IKeyboardAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIL = new C145730QxP();
    public final AssemVMLazy LLJJJ;
    public 0MBy LLJJJIL;
    public 032Z LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public C321851IzD LLJJJJLIIL;
    public View LLJJL;
    public MentionEditDelegate LLJJLIIIJLLLLLLLZ;
    public final C146780Qz6 LLJL;

    static {
        02zt r3 = new 02zt(SharePanelEditRootAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelEditRootAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Qz6] */
    public SharePanelEditRootAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = new 0OhP() { // from class: X.0Qz6
            public final void LIZ(int i, String str, Map map) {
                SharePackage sharePackageBt = this.LIZ.bt();
                09UP.LJI.getClass();
                0MyM.LJI(sharePackageBt, i, str, false, map, 09UP.LJ());
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IKeyboardAbility
    public final void LLILLJJLI() {
        0MBy r0 = this.LLJJJIL;
        if (r0 != null) {
            KeyboardUtils.LIZIZ(r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r6) {
        String strLIZ;
        String string;
        Bundle bundle;
        Bundle bundle2;
        SharePackage sharePackageBt = bt();
        String string2 = (sharePackageBt == null || (bundle2 = sharePackageBt.extras) == null) ? null : bundle2.getString("default_edit_text_hint");
        if (string2 == null || string2.length() == 0) {
            0MBy r1 = this.LLJJJIL;
            if (r1 != null && (strLIZ = C147140Qzg.LIZ(2131838656)) != null) {
                r1.setHint(strLIZ);
            }
        } else {
            0MBy r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setHint(string2);
            }
        }
        SharePackage sharePackageBt2 = bt();
        CharSequence charSequenceLJJ = "";
        if (sharePackageBt2 == null || (bundle = sharePackageBt2.extras) == null || (string = bundle.getString("default_edit_text_msg")) == null) {
            string = "";
        }
        0MBy r2 = this.LLJJJIL;
        if (r2 != null) {
            if (string.length() != 0) {
                if (0HkZ.LIZJ()) {
                    0GBl r12 = 0GBl.LIZ;
                    Context context = r2.getContext();
                    r12.getClass();
                    charSequenceLJJ = 0GBl.LJJ(context, string);
                } else {
                    0GBl.LIZ.getClass();
                    charSequenceLJJ = 0GBl.LJI(string).LIZ;
                }
            }
            r2.setText(charSequenceLJJ);
            r2.setSelection(r2.length());
        }
        ct().setState(new C147150Qzh(string));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Us() {
        0MBy r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        LLILLJJLI();
    }

    public final SharePackage bt() {
        13dk r0;
        SharePackage sharePackage;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIIJIL.getValue();
        if (c145650QxH != null && (sharePackage = c145650QxH.LL) != null) {
            return sharePackage;
        }
        1V6w r02 = this.LLJJIJIL.LIZ(this);
        if (r02 == null || (r0 = r02.LLJJIJI) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public final ShareContactListViewModel ct() {
        return (ShareContactListViewModel) this.LLJJJ.LIZ();
    }

    public final void et(Set<?> set) {
        View containerView;
        Bundle bundle;
        C321851IzD c321851IzD;
        boolean zRa3 = ct().Ra3();
        if (set.isEmpty() && !zRa3) {
            View containerView2 = getContainerView();
            if (containerView2 != null) {
                C128000fM.LJLLILLLL(8, containerView2);
            }
            FrameLayout frameLayout = this.LLJJJJJIL;
            if (frameLayout != null) {
                C128000fM.LJLLL(8, frameLayout);
            }
            LLILLJJLI();
            return;
        }
        View containerView3 = getContainerView();
        if (containerView3 != null) {
            C128000fM.LJLLILLLL(0, containerView3);
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null && frameLayout2.getVisibility() == 8 && (c321851IzD = this.LLJJJJLIIL) != null) {
            int i = c321851IzD.LJIIIZ;
            List<C321901IzI> listLIZ = c321851IzD.LIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                arrayList.add(((C321901IzI) it.next()).LIZ);
            }
            List listLLI = 03SI.LLI(arrayList, i);
            SharePackage sharePackageBt = bt();
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(listLLI);
            if (strLJI == null) {
                strLJI = "";
            }
            Map mapLJ = C754002y8.LJ(new Pair("reason", strLJI));
            09UP.LJI.getClass();
            0MyM.LJIIIIZZ(sharePackageBt, i, (String) null, mapLJ, 09UP.LJ());
        }
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        if (frameLayout3 != null) {
            C128000fM.LJLLL(0, frameLayout3);
        }
        04yX r1 = 04xi.LJIIIIZZ;
        if (r1 != null && r1.LJIIJ(bt())) {
            032Z r0 = this.LLJJJJ;
            if (r0 != null) {
                C128000fM.g(r0, 8);
            }
        } else {
            032Z r2 = this.LLJJJJ;
            if (r2 != null) {
                1VDn.LJJLJ(r2, (TuxIconView) null, bt(), Boolean.FALSE);
            }
        }
        if (this.LLJJJJLIIL == null) {
            SharePackage sharePackageBt2 = bt();
            boolean z = (sharePackageBt2 == null || (bundle = sharePackageBt2.extras) == null || !bundle.getBoolean("key_disable_emoji_panel")) ? false : true;
            SharePackage sharePackageBt3 = bt();
            if ((sharePackageBt3 == null || sharePackageBt3.LJIIL()) && !z) {
                SharePackage sharePackageBt4 = bt();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uDT(this, (sharePackageBt4 == null || !sharePackageBt4.LJIJI() || (containerView = getContainerView()) == null) ? -1 : containerView.getWidth(), (03z4) null), 3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        MentionEditDelegate mentionEditDelegate = this.LLJJLIIIJLLLLLLLZ;
        if (mentionEditDelegate != null) {
            C146900QzI c146900QzI = mentionEditDelegate.LLJJIJIL;
            if (c146900QzI.LIZJ) {
                c146900QzI.LIZ.removeTextChangedListener(c146900QzI.LJ);
                c146900QzI.LIZJ = false;
            }
        }
        SharePackage sharePackageBt = bt();
        if (C144870Qw1.LIZ(sharePackageBt != null ? sharePackageBt.itemType : null)) {
            04nN.LJIIJ(this, OperationAssemScope.class, IShareMentionEditAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        0MBy r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131382858);
        this.LLJJJJ = view.findViewById(2131382857);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131392177);
        SharePackage sharePackageBt = bt();
        boolean zLIZ = C144870Qw1.LIZ(sharePackageBt != null ? sharePackageBt.itemType : null);
        032Z r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.setCornerRadius(04BV.LIZIZ(4));
        }
        0MBy r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.setOnTouchListener(new View.OnTouchListener() { // from class: X.0QzH
                public float LL;
                public ViewConfiguration LLJJIJI;
                public boolean LLJJIJIIJIL;

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    if (this.LLJJIJI == null) {
                        this.LLJJIJI = ViewConfiguration.get(view2.getContext());
                    }
                    int action = motionEvent.getAction();
                    boolean z = true;
                    if (action == 0) {
                        this.LL = motionEvent.getY();
                        if (view2.canScrollVertically(-1) || view2.canScrollVertically(1)) {
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            return false;
                        }
                        view2.getParent().requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                    if (action != 1) {
                        if (action == 2) {
                            float y = motionEvent.getY() - this.LL;
                            if (!this.LLJJIJIIJIL) {
                                if (Math.abs(y) <= (this.LLJJIJI != null ? r0.getScaledTouchSlop() : 0)) {
                                    z = false;
                                }
                            }
                            this.LLJJIJIIJIL = z;
                            return false;
                        }
                        if (action != 3) {
                            return false;
                        }
                    }
                    if (this.LLJJIJIIJIL) {
                        this.LLJJIJIIJIL = false;
                        return true;
                    }
                    this.LLJJIJIIJIL = false;
                    return false;
                }
            });
        }
        if (zLIZ && (r1 = this.LLJJJIL) != null) {
            final MentionEditDelegate mentionEditDelegate = new MentionEditDelegate(r1, ct());
            this.LLJJLIIIJLLLLLLLZ = mentionEditDelegate;
            04nN.LJI(this, OperationAssemScope.class, mentionEditDelegate, IShareMentionEditAbility.class, (LifecycleOwner) null, (String) null);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                new KeyBoardMonitor(fragmentLJI).LIZ(mentionEditDelegate.LL, new KeyBoardMonitor.a() { // from class: X.0QzP
                    @Override // com.ss.android.ugc.aweme.utils.KeyBoardMonitor.a
                    public final void a7() {
                        mentionEditDelegate.LIZ(false);
                    }

                    @Override // com.ss.android.ugc.aweme.utils.KeyBoardMonitor.a
                    public final void i2() {
                        mentionEditDelegate.LIZ(true);
                    }
                });
            }
        }
        0MBy r14 = this.LLJJJIL;
        if (r14 != null) {
            r14.addTextChangedListener(new TextWatcher() { // from class: X.0QzT
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    ShareContactListViewModel shareContactListViewModelCt = this.LL.ct();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    shareContactListViewModelCt.setState(new C147150Qzh(string));
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            MentionEditDelegate mentionEditDelegate2 = this.LLJJLIIIJLLLLLLLZ;
            if (mentionEditDelegate2 != null) {
                C146900QzI c146900QzI = mentionEditDelegate2.LLJJIJIL;
                if (!c146900QzI.LIZJ) {
                    c146900QzI.LIZ.addTextChangedListener(c146900QzI.LJ);
                    c146900QzI.LIZJ = true;
                    c146900QzI.LJ();
                }
            }
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0QzX
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C147070QzZ(this), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0Qzb
            public final Object get(Object obj) {
                return Boolean.valueOf(((0P1N) obj).LLJJL);
            }
        }, (06D5) null, new C147110Qzd(this), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1243879443) {
            return null;
        }
        return this;
    }
}
