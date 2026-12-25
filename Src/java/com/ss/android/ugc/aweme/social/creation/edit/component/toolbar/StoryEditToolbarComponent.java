package com.ss.android.ugc.aweme.social.creation.edit.component.toolbar;

import X.00Sw;
import X.01eG;
import X.01yJ;
import X.025S;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.03Ch;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03SP;
import X.03gM;
import X.03gf;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.06FY;
import X.06Y8;
import X.0JIs;
import X.0NAY;
import X.0NWd;
import X.0NWe;
import X.0PH2;
import X.0Pb6;
import X.0Pb7;
import X.0S0S;
import X.0bm1;
import X.0dRO;
import X.0zd3;
import X.1HAo;
import X.1HBg;
import X.1HFG;
import X.1SgD;
import X.C0o8N;
import X.C0o9O;
import X.C0oBM;
import X.C0oBY;
import X.C0oC4;
import X.C0oC7;
import X.C0oCC;
import X.C0oCJ;
import X.C0oVF;
import X.C82270oBa;
import X.C82290oBc;
import X.C82310oBe;
import X.C82380oBl;
import X.C82390oBm;
import X.C82440oBr;
import X.InterfaceC63540nZf;
import X.InterfaceC97870oog;
import Y.ACListenerS55S0300000_22_I1;
import Y.AgS95S0101000_22_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.view.MotionEvent;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel;
import dwm.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryEditToolbarComponent extends 01eG<C0oCC> implements C0oCC, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LL;
    public String LLJLIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<Boolean, Boolean>> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final 025S<Unit> LLJJJIL = new 025S<>();
    public final 03gf<Set<Integer>> LLJJJJ = 03gi.LIZ(03D8.INSTANCE);
    public final 03gf<List<Pair<Integer, C82390oBm>>> LLJJJJJIL = 03gi.LIZ(03FD.INSTANCE);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 1HAo.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 1HFG.class, (String) null);
    public final Set<String> LLJL = new LinkedHashSet();
    public boolean LLJLILLLLZIIL = true;
    public final EditToolbarViewModel LLJLLL = new EditToolbarViewModel(getDiContainer(), new AwS543S0100000_22_I1(this, 168), new C82380oBl(this));
    public final 03Ch LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC63540nZf.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC97870oog.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    static {
        02zt r3 = new 02zt(StoryEditToolbarComponent.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(StoryEditToolbarComponent.class, "templateAutoCutAIApi", "getTemplateAutoCutAIApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(StoryEditToolbarComponent.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(StoryEditToolbarComponent.class, "topUiApi", "getTopUiApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(StoryEditToolbarComponent.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        r6.getClass();
        02zt r36 = new 02zt(StoryEditToolbarComponent.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLFF = 8;
    }

    public StoryEditToolbarComponent(1SgD r6) {
        this.LL = r6;
    }

    private final InterfaceC97870oog E3() {
        return (InterfaceC97870oog) this.LLJZIJLIL.getValue(this, LLLF[4]);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void L4(kotlin.jvm.functions.Function0<kotlin.Unit> r9, android.graphics.Rect r10) {
        /*
            r8 = this;
            boolean r0 = X.0Qtl.LIZ()
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            r7 = 32
            if (r0 == 0) goto L7c
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.centerY()
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r0 = r0 & r4
            long r0 = r0 | r2
            X.C0oCJ.LIZLLL(r0, r6)
        L1f:
            boolean r0 = X.C83460oFp.LIZ()
            if (r0 == 0) goto L38
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.centerY()
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r0 = r0 & r4
            long r0 = r0 | r2
            X.C0oCJ.LIZLLL(r0, r6)
        L37:
            return
        L38:
            boolean r0 = X.C0oVF.LIZIZ()
            if (r0 == 0) goto L5a
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJJI()
            if (r0 == 0) goto L5a
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.top
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r4 = r4 & r0
            long r4 = r4 | r2
            X.C0oCJ.LIZJ(r6, r4, r9)
            return
        L5a:
            boolean r0 = X.C0oVF.LIZIZ()
            if (r0 == 0) goto L37
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJ()
            if (r0 == 0) goto L37
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.top
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r4 = r4 & r0
            long r4 = r4 | r2
            X.C0oCJ.LIZIZ(r6, r4, r9)
            return
        L7c:
            boolean r0 = X.C0oVF.LIZIZ()
            if (r0 == 0) goto L9e
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJJI()
            if (r0 == 0) goto L9e
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.top
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r0 = r0 & r4
            long r0 = r0 | r2
            X.C0oCJ.LIZJ(r6, r0, r9)
            goto L1f
        L9e:
            boolean r0 = X.C0oVF.LIZIZ()
            if (r0 == 0) goto L1f
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJ()
            if (r0 == 0) goto L1f
            android.app.Activity r6 = r8.getActivity()
            int r1 = r10.left
            int r0 = r10.top
            long r2 = (long) r1
            long r2 = r2 << r7
            long r0 = (long) r0
            long r0 = r0 & r4
            long r0 = r0 | r2
            X.C0oCJ.LIZIZ(r6, r0, r9)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent.L4(kotlin.jvm.functions.Function0, android.graphics.Rect):void");
    }

    private final 1HAo a4() {
        return (1HAo) this.LLJJL.getValue(this, LLLF[1]);
    }

    private final InterfaceC63540nZf d4() {
        return (InterfaceC63540nZf) this.LLJZ.getValue(this, LLLF[3]);
    }

    private final boolean s4(int i) {
        return i == 5 || i == 1700;
    }

    private final void t4() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(1HAo.class, new AwS543S0100000_22_I1(this, 166));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void y4(X.C0oC7 r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLJLLIL
            if (r0 != 0) goto La2
            boolean r0 = X.C82030oAc.LIZ()
            if (r0 == 0) goto La2
            boolean r0 = r8.LIZ
            if (r0 == 0) goto La2
            java.util.List<X.0oBe<X.0Pb7, X.0o8N<? extends X.0Pb7>>> r0 = r8.LIZIZ
            java.util.Iterator r1 = r0.iterator()
            r4 = 0
        L15:
            boolean r0 = r1.hasNext()
            r3 = -1
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            X.0oBe r0 = (X.C82310oBe) r0
            T extends X.0Pb6 r0 = r0.LIZ
            X.0Pb7 r0 = (X.0Pb7) r0
            int r0 = r0.LIZ
            boolean r0 = r7.s4(r0)
            if (r0 != 0) goto L32
            int r4 = r4 + 1
            goto L15
        L31:
            r4 = -1
        L32:
            java.util.List<X.0oBe<X.0Pb7, X.0o8N<? extends X.0Pb7>>> r0 = r8.LIZJ
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r2.next()
            X.0oBe r0 = (X.C82310oBe) r0
            T extends X.0Pb6 r0 = r0.LIZ
            X.0Pb7 r0 = (X.0Pb7) r0
            int r0 = r0.LIZ
            boolean r0 = r7.s4(r0)
            if (r0 == 0) goto L9e
            r3 = r1
        L52:
            r6 = 1
            if (r4 >= 0) goto L98
            if (r3 < 0) goto La1
            int r0 = r8.LJ
            if (r3 < r0) goto L98
            r5 = 0
        L5c:
            if (r3 < 0) goto La1
            boolean r0 = r8.LJI
            if (r0 != 0) goto L64
            if (r5 == 0) goto La1
        L64:
            java.util.List<X.0oBe<X.0Pb7, X.0o8N<? extends X.0Pb7>>> r0 = r8.LIZIZ
            int r0 = r0.size()
            int r0 = r0 + r3
            int r4 = r0 + 1
        L6d:
            boolean r0 = X.C82030oAc.LIZ()
            if (r0 == 0) goto L85
            java.util.WeakHashMap<java.lang.Object, kotlin.Pair<java.lang.Integer, java.lang.Boolean>> r3 = X.C0o9O.LIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3.put(r7, r0)
        L85:
            r7.LLJLLIL = r6
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.Y3()
            X.C0o9O.LJ(r4, r0, r5)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r7.Y3()
            java.lang.String r0 = "video_edit_page_sidebar"
            X.C0o9O.LIZJ(r1, r0)
            return
        L98:
            r5 = 1
            if (r4 < 0) goto L5c
            int r4 = r4 + 1
            goto L6d
        L9e:
            int r1 = r1 + 1
            goto L39
        La1:
            return
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent.y4(X.0oC7):void");
    }

    public final boolean A4(int i, C0oC7 c0oC7) {
        if (c0oC7.LJI) {
            return false;
        }
        List<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>> list = c0oC7.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C82310oBe) it.next()).LIZ.LIZ == i) {
                    return false;
                }
            }
        }
        Iterator<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>> it2 = c0oC7.LIZJ.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next().LIZ.LIZ == i) {
                return i2 >= 0 && i2 >= c0oC7.LJ;
            }
            i2++;
        }
        return false;
    }

    @Override // X.InterfaceC73430nqM
    public /* bridge */ /* synthetic */ LiveEvent Ai2() {
        return this.LLJJJIL;
    }

    public final void C4(1HBg r4) {
        getViewModel().Ka3(21, new AwS424S0200000_22_I1(this, r4, 2));
    }

    @Override // X.InterfaceC73430nqM
    public void Di(int i) {
        getViewModel().Ka3(i, new AwS574S0100000_22_I1(this, 37));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Integer> Fk() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Pair<Boolean, Boolean>> I7() {
        return this.LLJJIJIL;
    }

    public final void K4(Rect rect, String str, Function0<Unit> function0) {
        if (getLifecycle().getCurrentState() != Lifecycle.State.RESUMED) {
            return;
        }
        this.LLJLIL = str;
        final 03KJ r4 = new 03KJ();
        0S0S r5 = new 0S0S(getActivity());
        r5.LIZ(rect.left, rect.centerY());
        0JIs r0 = 0JIs.START;
        0NWe r3 = ((0NWd) r5).LLJJIJI;
        r3.LIZLLL = r0;
        r3.LJII = 3000L;
        r3.LJIJJ = true;
        r5.LJIIJ(2131825776);
        r5.LJIIIZ(new ACListenerS55S0300000_22_I1(r4, this, function0, 0), true);
        r5.LIZJ(new AwS543S0100000_22_I1(this, 167));
        r4.element = r5.LIZIZ();
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent$showAutoCutAICompletedTooltip$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_PAUSE && ((06FY) r4.element).isShowing()) {
                    ((06FY) r4.element).dismiss();
                }
                this.getLifecycle().removeObserver(this);
            }
        });
        ((06FY) r4.element).show();
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> KO0(final int i) {
        final 03gf<List<Pair<Integer, C82390oBm>>> r0 = this.LLJJJJJIL;
        return FlowLiveDataConversions.asLiveData(new 03gM<Boolean>() { // from class: X.0oBf
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r0.collect(new AgS95S0101000_22_I1(r5, i, 0), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, 03SP.INSTANCE, 5000L);
    }

    @Override // X.InterfaceC73430nqM
    public void Lv0(int i, boolean z) {
        getViewModel().Pa3(i, new AwS15S0010000_22_I1(z, 28));
    }

    public final void P4(Function0<Unit> function0, Rect rect) {
        if (0dRO.LIZ()) {
            L4(function0, rect);
            return;
        }
        if (C0oVF.LIZIZ()) {
            a.LIZ.getClass();
            if (a.LJIIJJI()) {
                C0oCJ.LIZJ(getActivity(), (rect.top & 4294967295L) | (rect.left << 32), function0);
            }
            if (a.LJIIJ()) {
                C0oCJ.LIZIZ(getActivity(), (4294967295L & rect.top) | (rect.left << 32), function0);
            }
        }
    }

    @Override // X.C0oCC
    public void Pi() {
        this.LLJLIL = null;
    }

    @Override // X.InterfaceC73430nqM
    public void Pw1() {
        this.LLJJJIL.LJIIJ(Unit.LIZ);
    }

    @Override // X.C0oCC
    public void QN(int i, Function0<Unit> function0) {
        EditToolbarViewModel viewModel = getViewModel();
        viewModel.LLJLIL = function0;
        040a r0 = viewModel.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long jNanoTime = System.nanoTime();
        03gj r1 = viewModel.LLJJJJLIIL;
        r1.setValue(C0oBY.LIZ((C0oBY) r1.getValue(), false, true, Integer.valueOf(i), jNanoTime, 1));
        viewModel.LLJLILLLLZIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), (CoroutineContext) null, (040F) null, new C82270oBa(viewModel, jNanoTime, null), 3);
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> So1(final int i) {
        final 03gf<List<Pair<Integer, C82390oBm>>> r0 = this.LLJJJJJIL;
        return FlowLiveDataConversions.asLiveData(new 03gM<Boolean>() { // from class: X.0oBh
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r0.collect(new AgS95S0101000_22_I1(r5, i, 1), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, 03SP.INSTANCE, 5000L);
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> Ws2() {
        return Transformations.map(I7(), AFwS199S0000000_22_I1.get$arr$(88));
    }

    public final VideoPublishEditModel Y3() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLF[5]);
    }

    @Override // X.C0oCC
    public String Yp() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC73430nqM
    public void ag() {
    }

    @Override // X.InterfaceC73430nqM
    public void fi2(boolean z, boolean z2) {
        this.LLJJIJIL.setValue(new Pair(Boolean.valueOf(z), Boolean.valueOf(z2)));
        d4().ku0(z);
        03gj r1 = getViewModel().LLJJJJLIIL;
        r1.setValue(C0oBY.LIZ((C0oBY) r1.getValue(), z, false, null, 0L, 14));
    }

    public final Activity getActivity() {
        return (Activity) this.LLJJJJLIIL.getValue(this, LLLF[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oCC
    public EditToolbarViewModel getViewModel() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Unit> ju0() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC73430nqM
    public void k31(0bm1 r1) {
    }

    @Override // X.InterfaceC73430nqM
    public void n21(boolean z) {
        getViewModel().zZ0(true);
    }

    public 025S<Unit> o4() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> om0(final int i) {
        final 03gf<Set<Integer>> r0 = this.LLJJJJ;
        return FlowLiveDataConversions.asLiveData(new 03gM<Boolean>() { // from class: X.0oBj
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r0.collect(new AgS95S0101000_22_I1(r5, i, 2), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, 03SP.INSTANCE, 5000L);
    }

    public void onCreate() {
        super.onCreate();
        t4();
    }

    public void onDestroy() {
        C0o9O.LIZ.remove(this);
        super.onDestroy();
    }

    @Override // X.InterfaceC73430nqM
    public void r() {
        getViewModel().zZ0(false);
    }

    public final void r3(Function0<Unit> function0, Rect rect) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C82290oBc(this, rect, function0, null), 3);
    }

    @Override // X.InterfaceC73430nqM
    public void refresh() {
    }

    public C0oCC s3() {
        return this;
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> st1() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0oC4 u3() {
        Object next;
        C0oC7 c0oC7 = (C0oC7) getViewModel().JU().getValue();
        Iterator it = 03SI.LJLJLLL(c0oC7.LIZIZ, c0oC7.LIZJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C82310oBe) next).LIZ, C82440oBr.LIZJ)) {
                break;
            }
        }
        C82310oBe c82310oBe = (C82310oBe) next;
        C0oC4 c0oC4 = c82310oBe != null ? c82310oBe.LIZIZ : null;
        if (c0oC4 instanceof C0oC4) {
            return c0oC4;
        }
        return null;
    }

    public final 1HFG v3() {
        return (1HFG) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLF[2]);
    }

    public final void v4(C0oC7 c0oC7) {
        List listLJLJLLL = 03SI.LJLJLLL(c0oC7.LIZIZ, c0oC7.LIZJ);
        03gf<Set<Integer>> r5 = this.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        ArrayList arrayList2 = (ArrayList) listLJLJLLL;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C82310oBe) it.next()).LIZ.LIZ));
        }
        r5.setValue(03SI.LLILII(arrayList));
        03gf<List<Pair<Integer, C82390oBm>>> r52 = this.LLJJJJJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C82310oBe c82310oBe = (C82310oBe) it2.next();
            arrayList3.add(new Pair(Integer.valueOf(c82310oBe.LIZ.LIZ), c82310oBe.LIZLLL));
        }
        r52.setValue(arrayList3);
        this.LLJLILLLLZIIL = c0oC7.LIZ;
        y4(c0oC7);
        E3().LIZ(new GestureInteractItem(0, new 0PH2() { // from class: X.0oBd
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (motionEvent == null || motionEvent.getAction() != 0 || !((C0oC7) this.LL.getViewModel().JU().getValue()).LJI) {
                    return this instanceof 1HBy;
                }
                this.LL.r();
                return true;
            }
        }));
    }

    @Override // X.InterfaceC73430nqM
    public void vG(boolean z) {
        this.LLJJJ.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73430nqM
    public void yV2(int i, boolean z, Function0<Unit> function0) {
        getViewModel().Ka3(i, new C0oBM(i, this, function0));
    }

    @Override // X.C0oCC
    public void z1(int i, boolean z) {
        Object next;
        Object next2;
        0Pb7 r1;
        C0oC7 c0oC7 = (C0oC7) getViewModel().JU().getValue();
        Iterator it = ((ArrayList) 03SI.LJLJLLL(c0oC7.LIZIZ, c0oC7.LIZJ)).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((C82310oBe) next).LIZ.LIZ != i);
        C82310oBe c82310oBe = (C82310oBe) next;
        if (c82310oBe == null || (next2 = c82310oBe.LIZ) == null) {
            Iterator it2 = ((Iterable) getViewModel().LLJJJJJIL.getValue()).iterator();
            while (it2.hasNext()) {
                next2 = it2.next();
                0Pb7 r12 = (0Pb6) next2;
                if ((r12 instanceof 0Pb7) && (r1 = r12) != null && r1.LIZ == i) {
                    if (next2 == null) {
                        return;
                    }
                }
            }
            return;
        }
        getViewModel().LLJJJJJIL.setValue(z ? 06Y8.LJIIL(next2, (Set) getViewModel().LLJJJJJIL.getValue()) : 06Y8.LJIILJJIL(next2, (Set) getViewModel().LLJJJJJIL.getValue()));
    }

    @Override // X.InterfaceC73430nqM
    public void zS1(int i, boolean z) {
        getViewModel().Pa3(i, new AwS15S0010000_22_I1(z, 27));
    }
}
