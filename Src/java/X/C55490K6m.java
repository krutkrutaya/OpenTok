package X;

import Y.ARunnableS85S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0K6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C55490K6m extends C0K56<InboxEntrancePod> implements InterfaceC55350K5y<InboxEntrancePod>, C0K6K, InterfaceC54930K4i {
    public static final WeakHashMap<RecyclerView, Unit> LLLLLLJ;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public AnimatorSet LLLIIII;
    public AnimatorSet LLLIIIIL;
    public String LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public Integer LLLIL;
    public 0CRi LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public long LLLJ;
    public 0bRk LLLJIL;
    public 0M9Q LLLJL;
    public 0M9O LLLL;
    public ARunnableS85S0100000_36_I1 LLLLII;
    public FrameLayout LLLLIIIILLL;
    public 01de LLLLIIL;
    public 1Kxr LLLLIILL;
    public WeakReference<RecyclerView> LLLLIILLL;
    public 1Kxp LLLLIL;
    public 1Kxo LLLLILI;
    public 1Kxs LLLLJ;
    public 00I3<?> LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public Integer LLLLLILLIL;
    public Boolean LLLLLJIL;
    public Boolean LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 0Lxv LLLLLLIL;

    static {
        new Object() { // from class: X.0K9K
            public static boolean LIZ(RecyclerView recyclerView) {
                WeakHashMap<RecyclerView, Unit> weakHashMap = C55490K6m.LLLLLLJ;
                synchronized (weakHashMap) {
                    if (weakHashMap.containsKey(recyclerView)) {
                        return false;
                    }
                    weakHashMap.put(recyclerView, Unit.LIZ);
                    return true;
                }
            }
        };
        LLLLLLJ = new WeakHashMap<>();
    }

    public C55490K6m(View view) {
        super(view);
        this.LLJJJJLIIL = 02zF.LIZJ(new 0Lxa(view));
        this.LLJJL = 02zF.LIZJ(new 0Lxb(view, this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0Lxc(view));
        this.LLJL = 02zF.LIZJ(new 0Lxd(view));
        this.LLJLIL = 02zF.LIZJ(new 0Lxe(view));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0Lxf(view));
        this.LLJLL = 02zF.LIZJ(new 0Lxg(view));
        this.LLJLLIL = 02zF.LIZJ(new 0Lxh(view));
        this.LLJLLL = 02zF.LIZJ(new 0Lxi(view));
        this.LLJZ = 02zF.LIZJ(new 0Lxj(view));
        this.LLJZIJLIL = 02zF.LIZJ(new 0Lxk(view));
        this.LLL = 02zF.LIZJ(new 0Lxl(view));
        this.LLLF = 02zF.LIZJ(new 0Lxm(view));
        this.LLLFF = 02zF.LIZJ(new 0Lxn(view));
        this.LLLFFI = 02zF.LIZJ(new 0Lxo(this));
        this.LLLFZ = 02zF.LIZJ(new 0Lxp(view));
        this.LLLI = 02zF.LIZJ(new 0Lxq(this));
        this.LLLII = 02zF.LIZJ(new 0Lxr(this));
        this.LLLIIL = 02zF.LIZJ(new 0Lxs());
        this.LLLIILIL = 02zF.LIZJ(new 0Lxt());
        this.LLLLLL = 02zF.LIZJ(new 0Lxu());
        this.LLLLLLIL = new 0Lxv(this);
        00fM.L7(new 0Lxw(this), C6());
        C6().setOnLongClickListener(new 0Lxx(view, this));
        C86810LSy.LIZ(C6(), new 0Lxy());
    }

    public static void K6(View view, ViewGroup viewGroup) {
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(height, 1073741824));
        view.layout(0, 0, width, height);
        view.bringToFront();
    }

    public static void n6(SmartAvatarImageView smartAvatarImageView) {
        Integer numLIZJ = 04Ct.LIZJ(2131099674, smartAvatarImageView.getContext());
        if (numLIZJ != null) {
            smartAvatarImageView.getHierarchy().LJIJJ(new ColorDrawable(numLIZJ.intValue()), 1);
        }
    }

    public final View C6() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public final TuxTextView D6() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final TuxTextView E6() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.C0K6K
    public final void F1(AnimatorSet animatorSet) {
        this.LLLIIIIL = animatorSet;
    }

    public final boolean F6(RecyclerView recyclerView) {
        List listLJII;
        List list;
        MutableLiveData mutableLiveData;
        032S r0;
        09MF state;
        if (!(recyclerView instanceof 032S) || (r0 = (032S) recyclerView) == null || (state = r0.getState()) == null || (listLJII = state.LJII()) == null) {
            listLJII = 03FD.INSTANCE;
        }
        if (!(listLJII instanceof Collection) || !listLJII.isEmpty()) {
            Iterator it = listLJII.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C66970Kg8) {
                    return true;
                }
            }
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (recyclerView.getChildViewHolder(recyclerView.getChildAt(i)) instanceof C0KRC) {
                return true;
            }
        }
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 == null || (mutableLiveData = multiViewModelI6.LLJJIJIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            list = 03FD.INSTANCE;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof InboxEntrancePod) {
                    return true;
                }
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0COl r1 = 0BzR.LIZ().LJJ();
        DMUnreadInfo dMUnreadInfoLIZIZ = (DMUnreadInfo) r1.LIZJ().getValue();
        ArchiveEntranceUnReadInfo archiveEntranceUnReadInfo = (dMUnreadInfoLIZIZ == null && (dMUnreadInfoLIZIZ = r1.LIZIZ()) == null) ? null : dMUnreadInfoLIZIZ.archiveEntranceInfo;
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ() && archiveEntranceUnReadInfo != null && (archiveEntranceUnReadInfo.previewList.isEmpty() ^ true) && archiveEntranceUnReadInfo.latestTime > 0;
    }

    public final boolean G6() {
        T t = this.LLJJIJIIJIL;
        return t != 0 && ((InboxEntrancePod) t).entranceCell.isTako();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0214  */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.CharSequence] */
    @Override // X.C0K56
    /* renamed from: I6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r24) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55490K6m.l6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod):void");
    }

    public void J6() {
    }

    public final void L6() {
        0M9Q r1 = this.LLLJL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, r1);
        }
        0M9Q r3 = new 0M9Q(this);
        HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, r3, 500L);
        this.LLLJL = r3;
    }

    @Override // X.C0K6K, X.C0K58
    public final void LJJJIL(0EI8<?> r1) {
        0M5S.LIZJ(this, r1);
    }

    @Override // X.C0K6K
    public final void LLILLL(AnimatorSet animatorSet) {
        this.LLLIIII = animatorSet;
    }

    @Override // X.C0K6K
    public final List<View> LLLFFI() {
        return (List) this.LLLI.getValue();
    }

    @Override // X.C0K6K
    public final void LLLIIIL(0EI8<?> r1) {
    }

    @Override // X.C0K6K
    public final void LLLILZJ(float f) {
    }

    @Override // X.C0K6K
    public final void LLLLLJLJLL(0EI8<?> r1) {
    }

    @Override // X.C0K6K
    public final List<View> LLLLLLLLLL() {
        return (List) this.LLLII.getValue();
    }

    public final void P6(long j, String str) {
        if (!G6() || this.LLLILZLLLI || this.LLLJ != j || this.LLLILZJ <= 0) {
            return;
        }
        this.LLLILZLLLI = true;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLILZJ;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        ((ITakoMob) this.LLLLLL.getValue()).mobTikbotEntranceMisTouch(04H4.LIZIZ.LJJLIIIJLLLLLLLZ(), "message_cell", str, jCurrentTimeMillis, true);
    }

    @Override // X.C0K6K
    public final C0K54 T() {
        return (C0K54) this.LLLFFI.getValue();
    }

    @Override // X.InterfaceC54930K4i
    public String W2() {
        return "EntranceNormalVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    @Override // X.C0K6K
    public final AnimatorSet f0() {
        return this.LLLIIIIL;
    }

    @Override // X.C0K6K
    public final List<Animator> f6(boolean z) {
        return null;
    }

    @Override // X.C0K6K
    public final AnimatorSet j3() {
        return this.LLLIIII;
    }

    @Override // X.C0K56
    public final void j6(C0K82 c0k82) {
        Activity activityH6;
        Integer numLIZJ;
        if (c0k82.LIZ != -1) {
            SmartAvatarImageView smartAvatarImageViewW6 = w6();
            ViewGroup.LayoutParams layoutParams = w6().getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LIZ)));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LIZ)));
            05CD.LIZJ(smartAvatarImageViewW6);
            smartAvatarImageViewW6.setLayoutParams(layoutParams);
        }
        if (c0k82.LIZLLL != -1) {
            E6().setTuxFont(c0k82.LIZLLL);
        }
        if (c0k82.LJ != -1) {
            E6().LJJJLZIJ(c0k82.LJ);
        }
        if (c0k82.LJFF != -1) {
            v6().setTuxFont(c0k82.LJFF);
        }
        if (c0k82.LJIIIIZZ != -1 && (activityH6 = h6()) != null && (numLIZJ = 04Ct.LIZJ(c0k82.LJIIIIZZ, activityH6)) != null) {
            v6().setTextColor(numLIZJ.intValue());
        }
        if (c0k82.LJIIIZ != -1 && (((View) this.LLJLIL.getValue()).getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) this.LLJLIL.getValue();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) this.LLJLIL.getValue()).getLayoutParams();
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LJIIIZ)));
            00fM.j6(linearLayoutCompat, marginLayoutParams);
        }
        C0K82 c0k822 = c0k82.LJIIJJI != -1 ? c0k82 : null;
        if ((((View) this.LLJZIJLIL.getValue()).getLayoutParams() instanceof ViewGroup.MarginLayoutParams) && c0k822 != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) this.LLJZIJLIL.getValue();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((View) this.LLJZIJLIL.getValue()).getLayoutParams();
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k822.LJIIJJI))));
            00fM.n6(constraintLayout, marginLayoutParams2);
        }
        if (c0k82.LJIIJ != -1) {
            D6().setTuxFont(c0k82.LJIIJ);
        }
    }

    @Override // X.C0K56
    public final void m6(int i) {
        MultiViewModel multiViewModelI6;
        if (this.LLJJIJIIJIL != 0) {
            if (0M8g.LIZIZ.LIZJ(true)) {
                1Ky3 r3 = new 1Ky3(this);
                if (i == 1 || (multiViewModelI6 = i6()) == null) {
                    return;
                }
                multiViewModelI6.nb3((InboxEntrancePod) this.LLJJIJIIJIL, new 1Ky4(i, this, r3));
                return;
            }
            0M8x r32 = new 0M8x(this);
            MultiViewModel multiViewModelI62 = i6();
            if (multiViewModelI62 != null) {
                multiViewModelI62.mb3(this.LLJJIJIIJIL, new 0M94(r32));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r8) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55490K6m.o6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod):void");
    }

    @Override // X.C0K56, X.InterfaceC54980K4n
    public final void onAttach() {
        super.onAttach();
        if (((InboxEntrancePod) this.LLJJIJIIJIL).entranceCell.isActivity() && !this.LLJJIJIIJIL.isDefaultPod) {
            C62600KXv.LJFF.LJIIJ("activity", C0KY1.SUCCESS);
        }
        if (!0Be1.LIZIZ.LIZJ(true) && ((InboxEntrancePod) this.LLJJIJIIJIL).entranceCell.isFollower() && !this.LLJJIJIIJIL.isDefaultPod) {
            C62600KXv.LJFF.LJIIJ("follower", C0KY1.SUCCESS);
        }
        t6();
        if (this.LLJJIJIL != null) {
            0Jbw.LIZ.getClass();
            if (0Jbw.LJ()) {
                View.OnLayoutChangeListener onLayoutChangeListener = new 0M9O(this);
                this.LLLL = onLayoutChangeListener;
                ((RecyclerView.ViewHolder) this).itemView.addOnLayoutChangeListener(onLayoutChangeListener);
                L6();
            }
        }
    }

    @Override // X.C0K56, X.InterfaceC54980K4n
    public final void onDetach() {
        t6();
        u6();
        super.onDetach();
    }

    public final TuxIconView p6(int i) {
        Activity activityH6 = h6();
        if (activityH6 == null) {
            return null;
        }
        TuxIconView tuxIconView = new TuxIconView(activityH6, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.P6(tuxIconView, layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100666;
        tuxIconView.setTuxIcon(r1);
        return tuxIconView;
    }

    public final void q6() {
        00I3<?> r0;
        RecyclerView recyclerView;
        WeakReference<RecyclerView> weakReference = this.LLLLIILLL;
        if (weakReference != null && (recyclerView = weakReference.get()) != null) {
            1Kxp r02 = this.LLLLIL;
            if (r02 != null) {
                recyclerView.removeOnScrollListener(r02);
            }
            1Kxo r03 = this.LLLLILI;
            if (r03 != null) {
                recyclerView.removeOnItemTouchListener(r03);
            }
        }
        1Kxs r1 = this.LLLLJ;
        if (r1 != null && (r0 = this.LLLLJI) != null) {
            r0.unregisterAdapterDataObserver(r1);
        }
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
    }

    @Override // X.C0K56
    public final void reportShowEvent() {
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 != null) {
            InboxEntrancePod inboxEntrancePod = (InboxEntrancePod) this.LLJJIJIIJIL;
            int iZ6 = z6();
            C61470KTm.LIZ.getClass();
            C61470KTm.LJ(C61470KTm.LJI(inboxEntrancePod));
            if (inboxEntrancePod.entranceCell.isActivity() || inboxEntrancePod.entranceCell.isFollower()) {
                MultiViewModel.jb3("show", inboxEntrancePod);
            }
            multiViewModelI6.kb3("show", "show", inboxEntrancePod, Integer.valueOf(iZ6));
        }
    }

    public final void t6() {
        0M9Q r1 = this.LLLJL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, r1);
        }
        this.LLLJL = null;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLL;
        if (onLayoutChangeListener != null) {
            ((RecyclerView.ViewHolder) this).itemView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLLL = null;
    }

    @Override // X.C0K6K
    public final 039z u2() {
        return (039z) this.LLLFZ.getValue();
    }

    public final void u6() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.LLLLLIL) {
            return;
        }
        this.LLLLLIL = true;
        this.LLLLLILLIL = null;
        0Ly1.LIZ("bb_archive_long_press");
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLLLII;
        if (aRunnableS85S0100000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, aRunnableS85S0100000_36_I1);
        }
        this.LLLLII = null;
        q6();
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLLIILL;
        if (onLayoutChangeListener != null) {
            ((RecyclerView.ViewHolder) this).itemView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLLLIILL = null;
        01de r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = this.LLLLIIL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLLLIIL = null;
        FrameLayout frameLayout = this.LLLLIIIILLL;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup2);
            }
        }
        this.LLLLIIIILLL = null;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            Boolean bool = this.LLLLLJIL;
            if (bool != null) {
                viewGroup.setClipToPadding(bool.booleanValue());
            }
            Boolean bool2 = this.LLLLLJLJLL;
            if (bool2 != null) {
                viewGroup.setClipChildren(bool2.booleanValue());
            }
        }
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        if (!this.LLLLL) {
            0Jbw.LIZ.LJII();
        }
        this.LLLLLIL = false;
    }

    public final TuxTextView v6() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    public final SmartAvatarImageView w6() {
        return (SmartAvatarImageView) this.LLJJL.getValue();
    }

    public final int z6() {
        03cw r1;
        InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityLIZ;
        if (((Boolean) 0M99.LIZ.getValue()).booleanValue() && (r1 = 04aU.LJIIL(((RecyclerView.ViewHolder) this).itemView, (String) null, 3)) != null && (iInboxPageWidgetContainerAbilityLIZ = 04nN.LIZ(r1, InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (String) null)) != null) {
            return iInboxPageWidgetContainerAbilityLIZ.lF0(this.LLJJIJIIJIL);
        }
        int layoutPosition = getLayoutPosition();
        return layoutPosition - 1;
    }
}
