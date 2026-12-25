package com.ss.android.ugc.aweme.feed.guide;

import X.00TR;
import X.00fM;
import X.02LM;
import X.034E;
import X.034Q;
import X.03SA;
import X.03nh;
import X.04AQ;
import X.04iA;
import X.05CD;
import X.07oi;
import X.08Ch;
import X.0n3w;
import X.C013905hh;
import X.C05o0;
import X.C068E;
import X.C1MUO;
import X.C1MV0;
import X.C204051MUg;
import X.C204061MUh;
import X.C204081MUj;
import X.C345907Az;
import X.C53840Owq;
import X.InterfaceC024705ll;
import X.InterfaceC204091MUk;
import X.ViewOnLongClickListenerC204071MUi;
import Y.AObserverS203S0100000_37_I1;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class EmptyGuideV2 implements InterfaceC204091MUk, C068E, C1MUO, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Fragment LL;
    public final View LLJJIJI;
    public final 034E LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public 034Q LLJJJ;
    public TuxTextView LLJJJIL;
    public final 02LM LLJJJJ;
    public String LLJJJJJIL;
    public C204051MUg LLJJJJLIIL;
    public final 04iA LLJJL;
    public final ViewOnLongClickListenerC204071MUi LLJJLIIIJLLLLLLLZ = new View.OnLongClickListener() { // from class: X.1MUi
        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            C06DR.LIZ.LJIJJLI(this.LL.LLJJJJ, "Following");
            return true;
        }
    };
    public InterfaceC024705ll LLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MUi] */
    public EmptyGuideV2(Fragment fragment, 04iA r5) {
        this.LL = fragment;
        02LM activity = fragment.getActivity();
        this.LLJJJJ = activity;
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LIZIZ();
        View viewWe = 00fM.we(2131561892, 00fM.gf(activity), (ViewGroup) null);
        this.LLJJIJI = viewWe;
        this.LLJJIJIIJIL = viewWe.findViewById(2131369990);
        LJIIJJI();
        this.LLJJL = r5;
        fragment.getLifecycle().addObserver(this);
        C05o0.LIZ.getClass();
        if (C05o0.LIZ()) {
            ComplianceServiceProvider.LJII().LJIILIIL().observe(fragment, new AObserverS203S0100000_37_I1(this, 97));
        }
    }

    @Override // X.InterfaceC204091MUk
    public final View LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC204091MUk
    public final void LIZIZ() {
        LJIIJ();
    }

    @Override // X.InterfaceC204091MUk
    public final void LIZJ(InterfaceC024705ll interfaceC024705ll) {
        this.LLJL = interfaceC024705ll;
        LJIIJJI();
        if (((Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue()).booleanValue()) {
            return;
        }
        LJIIJ();
    }

    @Override // X.InterfaceC204091MUk
    public final void LIZLLL(08Ch r8) {
        034Q r0;
        if (!(r8.LIZIZ instanceof User) || (r0 = this.LLJJJ) == null || 03SA.LIZIZ(r0.getMCardItems())) {
            return;
        }
        List mCardItems = this.LLJJJ.getMCardItems();
        User user = (User) r8.LIZIZ;
        int size = mCardItems.size();
        for (int i = 0; i < size; i++) {
            User user2 = ((UserWithAweme) ListProtector.get(mCardItems, i)).getUser();
            if (TextUtils.equals(user2.getUid(), user.getUid())) {
                user2.setFollowStatus(r8.LIZ);
                if (this.LLJJJJLIIL instanceof C204051MUg) {
                    this.LLJJJ.LJFF();
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC204091MUk
    public final void LJ() {
        InterfaceC024705ll interfaceC024705ll = this.LLJL;
        if (interfaceC024705ll != null) {
            interfaceC024705ll.setRefreshing(false);
        }
        this.LLJJL.getClass();
        034Q r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLL = false;
            00fM.R(r0, 8);
            00fM.S(this.LLJJIJIIJIL, 8);
            this.LLJJJ.LJ();
        }
        LJIIJJI();
        this.LLJJL.getClass();
        C345907Az.LIZ(new 07oi(false));
    }

    @Override // X.InterfaceC204091MUk
    public final void LJFF(User user) {
        034Q r5 = this.LLJJJ;
        if (r5 == null) {
            return;
        }
        List<UserWithAweme> mCardItems = r5.getMCardItems();
        if (03SA.LIZIZ(mCardItems)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (UserWithAweme userWithAweme : mCardItems) {
            if (!TextUtils.equals(userWithAweme.getUid(), user.getUid())) {
                arrayList.add(userWithAweme);
            }
        }
        r5.setData(arrayList);
        if (this.LLJJJJLIIL instanceof C204051MUg) {
            r5.LJFF();
        }
    }

    @Override // X.InterfaceC204091MUk
    public final void LJI(FollowStatus followStatus) {
        034Q r0;
        String userId = followStatus.getUserId();
        if (TextUtils.isEmpty(userId) || (r0 = this.LLJJJ) == null || 03SA.LIZIZ(r0.getMCardItems())) {
            return;
        }
        List mCardItems = this.LLJJJ.getMCardItems();
        int size = mCardItems.size();
        for (int i = 0; i < size; i++) {
            User user = ((UserWithAweme) ListProtector.get(mCardItems, i)).getUser();
            if (TextUtils.equals(user.getUid(), userId)) {
                int followStatus2 = followStatus.getFollowStatus();
                if (user.getFollowStatus() == followStatus2) {
                    return;
                }
                user.setFollowStatus(followStatus2);
                if (this.LLJJJJLIIL instanceof C204051MUg) {
                    this.LLJJJ.LJFF();
                    return;
                }
                return;
            }
        }
    }

    public final 034Q LJII() {
        ViewGroup.LayoutParams layoutParams;
        034Q r3 = this.LLJJJ;
        if (r3 == null) {
            this.LLJJJ = 00TR.LIZIZ(this.LLJJIJI, r3, 2131394873, 2131402764);
            this.LLJJJ.setContainer(new WeakReference(this.LLJJJJ));
            if (C53840Owq.LIZIZ()) {
                ViewGroup viewGroup = (ViewGroup) this.LLJJJ.getParent();
                if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
                    layoutParams.height = 0;
                    00fM.V5(layoutParams, viewGroup);
                }
                ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = -1;
                    034Q r0 = this.LLJJJ;
                    05CD.LIZJ(r0);
                    r0.setLayoutParams(layoutParams2);
                }
            } else if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
                ViewGroup.LayoutParams layoutParams3 = this.LLJJJ.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = (int) (((04AQ.LIZJ(this.LLJJJJ, (Configuration) null).LIZIZ * 0.712f) * 1.34f) / 0.93f);
                }
                034Q r02 = this.LLJJJ;
                05CD.LIZJ(r02);
                r02.setLayoutParams(layoutParams3);
            }
        }
        return this.LLJJJ;
    }

    public final C013905hh LJIIIIZZ() {
        C013905hh c013905hh = this.LLJJIJIL;
        if (c013905hh == null) {
            this.LLJJIJIL = (C013905hh) 00TR.LIZIZ(this.LLJJIJI, c013905hh, 2131393931, 2131402760);
        }
        return this.LLJJIJIL;
    }

    public final void LJIIIZ() {
        if (C53840Owq.LIZIZ()) {
            return;
        }
        034E r2 = this.LLJJIJIIJIL;
        r2.LL.setText(2131837002);
        r2.LL.setTuxFont(22);
        r2.LLJJIJI.setText(2131837001);
    }

    public final void LJIIJ() {
        034Q r0;
        boolean zPush = MethodIDManager.push(202523);
        LJ();
        if (this.LLJL != null && (r0 = this.LLJJJ) != null && r0.getVisibility() == 0) {
            this.LLJL.setRefreshing(true);
        }
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new C204051MUg(new C204061MUh(), this);
        }
        C204051MUg c204051MUg = this.LLJJJJLIIL;
        if ((c204051MUg instanceof C204051MUg) && !c204051MUg.LLJJIJIIJIL) {
            c204051MUg.LLJJIJIIJIL = true;
            String str = "";
            if (C53840Owq.LIZIZ()) {
                C204061MUh c204061MUh = (C204061MUh) c204051MUg.LL;
                if (C53840Owq.LIZ() == 1) {
                    str = "none";
                } else if (C53840Owq.LIZ() == 2) {
                    str = "identity";
                } else if (C53840Owq.LIZ() == 3) {
                    str = "combined";
                }
                c204061MUh.LLJJJ.LIZ(str).LIZLLL(new 0n3w(c204061MUh.LL));
            } else {
                C204061MUh c204061MUh2 = (C204061MUh) c204051MUg.LL;
                c204061MUh2.LLJJJ.LIZ("").LIZLLL(new 0n3w(c204061MUh2.LL));
            }
        }
        if (LJIIIIZZ() != null) {
            LJIIIIZZ().LJ();
            00fM.LLLZI(LJIIIIZZ(), 0);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIJJI() {
        00fM.LJLLLL(8, this.LLJJIJIIJIL.LLJJIJIIJIL);
        if (!C204081MUj.LIZIZ.LIZ()) {
            LJIIIZ();
        } else if (SharePrefCache.inst().getIsContactsUploaded().LIZ().booleanValue()) {
            LJIIIZ();
        } else {
            LJIIIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        C013905hh c013905hh = this.LLJJIJIL;
        if (c013905hh != null) {
            00fM.LLLZI(c013905hh, 8);
        }
    }

    @Override // X.InterfaceC204091MUk
    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        034Q r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.InterfaceC204091MUk
    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        034Q r0;
        if (((IMainService) ServiceManager.get().getService(IMainService.class)).isOnFollowPage(this.LLJJJJ, this.LL) && (r0 = this.LLJJJ) != null && r0.getVisibility() == 0) {
            034Q r3 = this.LLJJJ;
            if (r3.LLJJJ) {
                C345907Az.LIZ(new 07oi(true));
                return;
            }
            GalleryLayoutManager galleryLayoutManager = r3.LLJJJJ;
            if (galleryLayoutManager != null) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r3.getList().findViewHolderForAdapterPosition(galleryLayoutManager.LLJJIJIL);
                if (viewHolderFindViewHolderForAdapterPosition != null) {
                    ((C1MV0) viewHolderFindViewHolderForAdapterPosition).u6();
                }
            }
            C345907Az.LIZ(new 07oi(true));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
