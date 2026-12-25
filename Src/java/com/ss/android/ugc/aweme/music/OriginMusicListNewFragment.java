package com.ss.android.ugc.aweme.music;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.04TG;
import X.04iJ;
import X.04nY;
import X.04nw;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057a;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.05wl;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09h4;
import X.0ATr;
import X.0ATy;
import X.0J2P;
import X.0JNC;
import X.0JdD;
import X.0KjV;
import X.0Kqj;
import X.0Kz7;
import X.0LeY;
import X.0LeZ;
import X.0Ow0;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C039B;
import X.C039X;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C051903Iq;
import X.C066403Of;
import X.C0mU1;
import X.C0mU2;
import X.C0mU6;
import X.C0mU8;
import X.C0mU9;
import X.C104210m0i;
import X.C104220m0j;
import X.C126110muM;
import X.C474108Fd;
import X.InterfaceC002102zm;
import X.InterfaceC125360mt9;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.music.vm.LegacyCommunicateViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OriginMusicListNewFragment extends ProfileListFragment implements 0Kqj, C0mU9, C0mU8 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiHELIOSYwZgo+ICg6Jgg5OiYwBCw/PQE2PwM+KCg+LSs4";
    public C032S LLJJJIL;
    public ComposeView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.navArg(this);
    public final AssemVMLazy LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public InterfaceC125360mt9 LLJL;
    public C0mU6 LLJLIL;
    public C0mU2 LLJLILLLLZIIL;
    public 0Ow0 LLJLL;
    public View LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public List<Long> LLJZIJLIL;
    public User LLL;
    public final AssemVMLazy LLLF;

    static {
        C002802zt c002802zt = new C002802zt(OriginMusicListNewFragment.class, "legacyVM", "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(OriginMusicListNewFragment.class, "musicListVM", "getMusicListVM()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        c039x.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt, c002802zt2};
        LLLFFI = 8;
    }

    public OriginMusicListNewFragment() {
        AssemVMLazy assemVMLazy;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LegacyCommunicateViewModel.class);
        this.LLJJL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(OriginMusicListViewModel.class);
        057b r4 = new 057b(c0278039jLIZ2);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ2), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLF = assemVMLazy;
    }

    public static void AZ(OriginMusicListNewFragment originMusicListNewFragment, boolean z) {
        originMusicListNewFragment.zZ(z);
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(OriginMusicListNewFragment.class);
        }
    }

    public static View BZ(OriginMusicListNewFragment originMusicListNewFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewYZ = originMusicListNewFragment.yZ(layoutInflater, viewGroup, bundle);
        if (!(viewYZ instanceof View)) {
            viewYZ = null;
        }
        if (viewYZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewYZ, originMusicListNewFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewYZ, originMusicListNewFragment);
                viewYZ.setTag(2131402369, originMusicListNewFragment);
                02LM activity = originMusicListNewFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewYZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewYZ;
    }

    private final LegacyCommunicateViewModel FZ() {
        return (LegacyCommunicateViewModel) this.LLJJL.LIZ();
    }

    private final OriginMusicListViewModel JZ() {
        return this.LLLF.LIZ();
    }

    private final boolean VZ() {
        OriginMusicArg originMusicArgEZ = EZ();
        return originMusicArgEZ != null && originMusicArgEZ.isMe() && 0LeY.LJIIIZ() && !0LeY.LJFF();
    }

    private final void clearFromXmlViewCache() {
        this.LLJJJIL = null;
        this.LLJJJJJIL = null;
    }

    public void Au(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.Au(z);
        }
    }

    public void C4(int i, float f, int i2) {
        C0mU6 c0mU6 = this.LLJLIL;
        if (c0mU6 != null) {
            c0mU6.C4(i, f, i2);
        }
    }

    public void Cg() {
    }

    /* renamed from: DZ, reason: merged with bridge method [inline-methods] */
    public C126110muM FL() {
        User user;
        OriginalMusician originalMusician;
        User user2;
        OriginalMusician originalMusician2;
        0KjV r2 = 0KjV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginMusicListNewFragment defaultObservableData, uid: ");
        OriginMusicArg originMusicArgEZ = EZ();
        String string = null;
        sbLIZ.append(originMusicArgEZ != null ? originMusicArgEZ.getUserId() : null);
        sbLIZ.append(" ,secUid:");
        OriginMusicArg originMusicArgEZ2 = EZ();
        sbLIZ.append(originMusicArgEZ2 != null ? originMusicArgEZ2.getSecUserID() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0KjV.LIZ(strLIZIZ);
        OriginMusicArg originMusicArgEZ3 = EZ();
        String userId = originMusicArgEZ3 != null ? originMusicArgEZ3.getUserId() : null;
        OriginMusicArg originMusicArgEZ4 = EZ();
        String secUserID = originMusicArgEZ4 != null ? originMusicArgEZ4.getSecUserID() : null;
        OriginMusicArg originMusicArgEZ5 = EZ();
        boolean zIsMe = originMusicArgEZ5 != null ? originMusicArgEZ5.isMe() : false;
        OriginMusicArg originMusicArgEZ6 = EZ();
        String previousPage = originMusicArgEZ6 != null ? originMusicArgEZ6.getPreviousPage() : null;
        OriginMusicArg originMusicArgEZ7 = EZ();
        User user3 = originMusicArgEZ7 != null ? originMusicArgEZ7.getUser() : null;
        boolean zVZ = VZ();
        OriginMusicArg originMusicArgEZ8 = EZ();
        List newReleaseClipIds = (originMusicArgEZ8 == null || (user2 = originMusicArgEZ8.getUser()) == null || (originalMusician2 = user2.getOriginalMusician()) == null) ? null : originalMusician2.getNewReleaseClipIds();
        OriginMusicArg originMusicArgEZ9 = EZ();
        if (originMusicArgEZ9 != null && (user = originMusicArgEZ9.getUser()) != null && (originalMusician = user.getOriginalMusician()) != null) {
            string = Long.valueOf(originalMusician.getHighlightMusicId()).toString();
        }
        return new C126110muM(userId, secUserID, zIsMe, previousPage, user3, zVZ, newReleaseClipIds, string, 384);
    }

    public final OriginMusicArg EZ() {
        return (OriginMusicArg) this.LLJJJJLIIL.getValue();
    }

    public void Gf(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.Gf(z);
        }
    }

    public /* bridge */ /* synthetic */ int HZ() {
        return 0;
    }

    public final ComposeView IZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383099) : null;
            this.LLJJJJ = (ComposeView) viewFindViewById;
        }
        return (ComposeView) viewFindViewById;
    }

    public void KB(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.KB(z);
        }
    }

    @Override // X.C0mU8
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public View LJJLIIJ() {
        C0mU2 c0mU2 = this.LLJLILLLLZIIL;
        if (c0mU2 != null) {
            return c0mU2.LJJLIIJ();
        }
        return null;
    }

    public boolean LLJJJIL() {
        C0mU2 c0mU2 = this.LLJLILLLLZIIL;
        if (c0mU2 != null) {
            return c0mU2.LLJJJIL();
        }
        return true;
    }

    public void LLLZIL(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLLZIL(z);
        }
    }

    public boolean M1() {
        C0mU2 c0mU2 = this.LLJLILLLLZIIL;
        if (c0mU2 != null) {
            return c0mU2.M1();
        }
        return false;
    }

    public final C032S MZ() {
        Object objFindViewById = this.LLJJJIL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131383139) : null;
            this.LLJJJIL = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    public final FrameLayout NZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383143) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void QZ(ComposeView composeView) {
        this.LLJJJJ = composeView;
    }

    public final void RZ(C032S c032s) {
        this.LLJJJIL = c032s;
    }

    @Override // X.C0mU9
    public void Rs(InterfaceC125360mt9 interfaceC125360mt9) {
        this.LLJL = interfaceC125360mt9;
        if (isAdded()) {
            FZ().LL = interfaceC125360mt9;
        }
    }

    public int SY() {
        if (!isAdded()) {
            return super.SY();
        }
        RecyclerView recyclerViewMZ = MZ();
        if (recyclerViewMZ != null && recyclerViewMZ.getChildCount() > 0) {
            return 05wl.LIZIZ.getViewRawBottomY(MZ().getChildAt(MZ().getChildCount() - 1));
        }
        FrameLayout frameLayoutNZ = NZ();
        return (frameLayoutNZ == null || frameLayoutNZ.getVisibility() != 0) ? super.SY() : 05wl.LIZIZ.getViewRawBottomY(NZ());
    }

    public final void TZ(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    @Override // X.C0mU9
    public void clearData() {
        if (isViewValid()) {
            LegacyCommunicateViewModel legacyCommunicateViewModelFZ = FZ();
            legacyCommunicateViewModelFZ.getClass();
            legacyCommunicateViewModelFZ.setState(AFwS197S0000000_21_I1.get$arr$(486));
        }
    }

    @Override // X.C0mU9
    public void e(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
        if (isAdded()) {
            FZ().getClass();
        }
    }

    public void gZ(boolean z) {
        C0mU2 c0mU2 = this.LLJLILLLLZIIL;
        View viewLJJLIIJ = c0mU2 != null ? c0mU2.LJJLIIJ() : null;
        if (viewLJJLIIJ instanceof RecyclerView) {
            if (z) {
                ((RecyclerView) viewLJJLIIJ).smoothScrollToPosition(0);
            } else {
                ((RecyclerView) viewLJJLIIJ).scrollToPosition(0);
            }
        }
    }

    public boolean isEmpty() {
        C0mU2 c0mU2 = this.LLJLILLLLZIIL;
        if (c0mU2 != null) {
            return c0mU2.isEmpty();
        }
        return false;
    }

    public void lL(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.lL(z);
        }
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        if (09h4.LIZIZ.LIZLLL(getActivity(), this, i, i2, intent, (Function0) null)) {
            return;
        }
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        if (C0mU1.LIZ() && VZ()) {
            try {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setLazyUpdate(true);
                optionCheckUpdateParams.setFromDetail("music_artist_cert_originlist");
                String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                0ATr r2 = 0ATy.LIZ(accessKey);
                if (r2 != null) {
                    r2.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("music_artist_release")))), optionCheckUpdateParams);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void onAttach(Context context) {
        super.onAttach(context);
        EventBus.LIZLLL().LJIJJ(this);
        FZ().LL = this.LLJL;
        FZ().LLJJIJI = ((ProfileListFragment) this).LL;
        FZ().getClass();
    }

    public void onCreate(Bundle bundle) {
        User user;
        OriginalMusician originalMusician;
        super.onCreate(bundle);
        OriginMusicArg originMusicArgEZ = EZ();
        this.LLJLLL = originMusicArgEZ != null ? originMusicArgEZ.getUserId() : null;
        OriginMusicArg originMusicArgEZ2 = EZ();
        this.LLJZ = originMusicArgEZ2 != null ? originMusicArgEZ2.getSecUserID() : null;
        OriginMusicArg originMusicArgEZ3 = EZ();
        this.LLJZIJLIL = (originMusicArgEZ3 == null || (user = originMusicArgEZ3.getUser()) == null || (originalMusician = user.getOriginalMusician()) == null) ? null : originalMusician.getNewReleaseClipIds();
        OriginMusicArg originMusicArgEZ4 = EZ();
        this.LLL = originMusicArgEZ4 != null ? originMusicArgEZ4.getUser() : null;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return BZ(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        clearFromXmlViewCache();
    }

    public void onDetach() {
        super.onDetach();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [T, X.04nY] */
    /* JADX WARN: Type inference failed for: r10v1, types: [T, X.04nY] */
    public void onHiddenChanged(boolean z) {
        C0mU6 c0mU6;
        Object obj;
        boolean zBooleanValue = z;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/music/OriginMusicListNewFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkh3/hv6sdHIzInXDzuLm6WaFbeKk40hllId+FsqWTEU2gvBwU2b8Nk2rg1z5OE2x", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(zBooleanValue);
        if (isAdded()) {
            AwS126S0110000_21_I1 awS126S0110000_21_I1 = new AwS126S0110000_21_I1(this, zBooleanValue, 4);
            02LM activity = getActivity();
            if (activity != null && !activity.isFinishing()) {
                Class<OriginMusicListNewFragment> superclass = OriginMusicListNewFragment.class;
                Class<?>[] interfaces = superclass.getInterfaces();
                ArrayList arrayList = new ArrayList();
                for (Class<?> cls : interfaces) {
                    if (0J2P.class.isAssignableFrom(cls)) {
                        arrayList.add(cls);
                    }
                }
                while (arrayList.isEmpty()) {
                    superclass = superclass.getSuperclass();
                    if (superclass == null) {
                        throw new IllegalStateException("Can not find target interface.");
                    }
                    Class<?>[] interfaces2 = superclass.getInterfaces();
                    arrayList = new ArrayList();
                    for (Class<?> cls2 : interfaces2) {
                        if (0J2P.class.isAssignableFrom(cls2)) {
                            arrayList.add(cls2);
                        }
                    }
                }
                final Assembler assemblerLIZ = 04nw.LIZ(activity);
                final C03KJ c03kj = new C03KJ();
                ?? Qa3 = Assembler.Qa3(assemblerLIZ, this);
                c03kj.element = Qa3;
                if (Qa3 == 0) {
                    02LM parentFragment = getParentFragment();
                    if (parentFragment == null) {
                        parentFragment = requireActivity();
                    }
                    ?? r10 = new 04nY(Assembler.Qa3(assemblerLIZ, parentFragment));
                    c03kj.element = r10;
                    Class<?>[] interfaces3 = OriginMusicListNewFragment.class.getInterfaces();
                    int length = interfaces3.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        Class<?> cls3 = interfaces3[i];
                        if (057a.class.isAssignableFrom(cls3)) {
                            if (cls3 == null || !((04nY) r10).LIZIZ.containsKey(new 0JNC(cls3, LIZ()))) {
                                break;
                            }
                        } else {
                            i++;
                        }
                    }
                    04nY r102 = (04nY) c03kj.element;
                    Class<OriginMusicListNewFragment> superclass2 = OriginMusicListNewFragment.class;
                    while (superclass2 != Object.class) {
                        Class<?>[] interfaces4 = superclass2.getInterfaces();
                        ArrayList arrayList2 = new ArrayList();
                        for (Class<?> cls4 : interfaces4) {
                            if (057a.class.isAssignableFrom(cls4)) {
                                arrayList2.add(cls4);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            r102.LIZLLL((Class) it.next(), this);
                        }
                        superclass2 = superclass2.getSuperclass();
                        if (superclass2 == null) {
                            break;
                        }
                    }
                    getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.music.OriginMusicListNewFragment$onHiddenChanged$$inlined$setAssemServiceState$default$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (C104210m0i.LIZ[event.ordinal()] == 1) {
                                04nY r8 = (04nY) c03kj.element;
                                057a r7 = this;
                                Class<?> superclass3 = r7.getClass();
                                Class<?>[] interfaces5 = superclass3.getInterfaces();
                                if (interfaces5 != null && interfaces5.length != 0) {
                                    while (superclass3 != Object.class) {
                                        Class<?>[] interfaces6 = superclass3.getInterfaces();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Class<?> cls5 : interfaces6) {
                                            if (057a.class.isAssignableFrom(cls5)) {
                                                arrayList3.add(cls5);
                                            }
                                        }
                                        Iterator it2 = arrayList3.iterator();
                                        while (it2.hasNext()) {
                                            r8.LJ((Class) it2.next(), r7);
                                        }
                                        superclass3 = superclass3.getSuperclass();
                                        if (superclass3 == null) {
                                            break;
                                        }
                                    }
                                }
                                assemblerLIZ.Ma3(this);
                            }
                        }
                    });
                    assemblerLIZ.db3(this, (04nY) c03kj.element);
                }
                ((04nY) c03kj.element).LJI((Class) C03SI.LJJL(arrayList), awS126S0110000_21_I1);
            }
            if (!zBooleanValue || (c0mU6 = this.LLJLIL) == null) {
                return;
            }
            c0mU6.FU();
        }
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        View view;
        if (c474108Fd.LIZ || (view = this.LLJLLIL) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS70S0100000_21_I1(this, 40), 3000L);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 193), 3);
        this.LLJLIL = (C0mU6) 0Kz7.LJII(this, C003402zz.LIZ(C0mU6.class));
        this.LLJLILLLLZIIL = (C0mU2) 0Kz7.LJII(this, C003402zz.LIZ(C0mU2.class));
        this.LLJLL = 0Kz7.LJII(this, C003402zz.LIZ(0Ow0.class));
        00zJ.LJ(view.findViewById(2131383141), new AwS542S0100000_21_I1(this, 194));
        JZ().Ta3(this.LLJLLL, this.LLJZ);
        OriginMusicListViewModel originMusicListViewModelJZ = JZ();
        User user = this.LLL;
        C126110muM c126110muM = originMusicListViewModelJZ.LLJJIJI;
        originMusicListViewModelJZ.LLJJIJI = c126110muM != null ? C126110muM.LIZ(c126110muM, null, null, user, null, 2031) : null;
    }

    public void pI(boolean z) {
        0Ow0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.pI(z);
        }
    }

    public void pZ(boolean z) {
        ((ProfileListFragment) this).LL = z;
        if (isAdded()) {
            FZ().LLJJIJI = z;
        }
    }

    public void qZ(String str, String str2) {
        super.qZ(str, str2);
        0KjV r2 = 0KjV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginMusicListNewFragment setUserId, uid:");
        sbLIZ.append(str);
        sbLIZ.append(", secUid:");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0KjV.LIZ(strLIZIZ);
        this.LLJLLL = str;
        this.LLJZ = str2;
        if (isViewValid()) {
            JZ().Ta3(str, str2);
        }
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/music/OriginMusicListNewFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkh3/hv6sdHIzInXDzuLm6WaFbeKk40hllId+FtadcHkhgwu5z8RByYNgZI37GyHe5J+N", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        AZ(this, z);
    }

    public void vZ(List<Long> list, User user) {
        this.LLJZIJLIL = list;
        this.LLL = user;
        if (isViewValid()) {
            OriginMusicListViewModel originMusicListViewModelJZ = JZ();
            C126110muM c126110muM = originMusicListViewModelJZ.LLJJIJI;
            originMusicListViewModelJZ.LLJJIJI = c126110muM != null ? C126110muM.LIZ(c126110muM, null, null, user, null, 2031) : null;
        }
    }

    public View yZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int bottomBarHeight;
        EventBus.LIZLLL().LJIJJ(this);
        OriginMusicArg originMusicArgEZ = EZ();
        View viewXe = 00fM.xe((originMusicArgEZ == null || !originMusicArgEZ.isNewTabEnabled()) ? 2131565242 : 2131565243, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            OriginMusicArg originMusicArgEZ2 = EZ();
            if (originMusicArgEZ2 != null && (bottomBarHeight = originMusicArgEZ2.getBottomBarHeight()) > 0) {
                viewXe.setPadding(0, 0, 0, bottomBarHeight);
            }
        } else {
            viewXe = null;
        }
        this.LLJLLIL = viewXe;
        return viewXe;
    }

    public void yc(boolean z) {
        if (isViewValid()) {
            LegacyCommunicateViewModel legacyCommunicateViewModelFZ = FZ();
            legacyCommunicateViewModelFZ.getClass();
            legacyCommunicateViewModelFZ.setState(AFwS197S0000000_21_I1.get$arr$(487));
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [T, X.04nY] */
    /* JADX WARN: Type inference failed for: r9v0, types: [T, X.04nY] */
    public void zZ(boolean z) {
        IProfileMusicTabService iProfileMusicTabService;
        super.setUserVisibleHint(z);
        if (isAdded()) {
            AwS14S0010000_21_I1 awS14S0010000_21_I1 = new AwS14S0010000_21_I1(z, 11);
            02LM activity = getActivity();
            if (activity != null && !activity.isFinishing()) {
                Class<OriginMusicListNewFragment> superclass = OriginMusicListNewFragment.class;
                Class<?>[] interfaces = superclass.getInterfaces();
                ArrayList arrayList = new ArrayList();
                for (Class<?> cls : interfaces) {
                    if (0J2P.class.isAssignableFrom(cls)) {
                        arrayList.add(cls);
                    }
                }
                while (arrayList.isEmpty()) {
                    superclass = superclass.getSuperclass();
                    if (superclass == null) {
                        throw new IllegalStateException("Can not find target interface.");
                    }
                    Class<?>[] interfaces2 = superclass.getInterfaces();
                    arrayList = new ArrayList();
                    for (Class<?> cls2 : interfaces2) {
                        if (0J2P.class.isAssignableFrom(cls2)) {
                            arrayList.add(cls2);
                        }
                    }
                }
                final Assembler assemblerLIZ = 04nw.LIZ(activity);
                final C03KJ c03kj = new C03KJ();
                ?? Qa3 = Assembler.Qa3(assemblerLIZ, this);
                c03kj.element = Qa3;
                if (Qa3 == 0) {
                    02LM parentFragment = getParentFragment();
                    if (parentFragment == null) {
                        parentFragment = requireActivity();
                    }
                    ?? r9 = new 04nY(Assembler.Qa3(assemblerLIZ, parentFragment));
                    c03kj.element = r9;
                    Class<?>[] interfaces3 = OriginMusicListNewFragment.class.getInterfaces();
                    int length = interfaces3.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        Class<?> cls3 = interfaces3[i];
                        if (057a.class.isAssignableFrom(cls3)) {
                            if (cls3 != null) {
                                if (!((04nY) r9).LIZIZ.containsKey(new 0JNC(cls3, LIZ()))) {
                                    break;
                                }
                            }
                        } else {
                            i++;
                        }
                    }
                    04nY r92 = (04nY) c03kj.element;
                    Class<OriginMusicListNewFragment> superclass2 = OriginMusicListNewFragment.class;
                    while (superclass2 != Object.class) {
                        Class<?>[] interfaces4 = superclass2.getInterfaces();
                        ArrayList arrayList2 = new ArrayList();
                        for (Class<?> cls4 : interfaces4) {
                            if (057a.class.isAssignableFrom(cls4)) {
                                arrayList2.add(cls4);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            r92.LIZLLL((Class) it.next(), this);
                        }
                        superclass2 = superclass2.getSuperclass();
                        if (superclass2 == null) {
                            break;
                        }
                    }
                    getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.music.OriginMusicListNewFragment$setUserVisibleHint$$inlined$setAssemServiceState$default$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (C104220m0j.LIZ[event.ordinal()] == 1) {
                                04nY r8 = (04nY) c03kj.element;
                                057a r7 = this;
                                Class<?> superclass3 = r7.getClass();
                                Class<?>[] interfaces5 = superclass3.getInterfaces();
                                if (interfaces5 != null && interfaces5.length != 0) {
                                    while (superclass3 != Object.class) {
                                        Class<?>[] interfaces6 = superclass3.getInterfaces();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Class<?> cls5 : interfaces6) {
                                            if (057a.class.isAssignableFrom(cls5)) {
                                                arrayList3.add(cls5);
                                            }
                                        }
                                        Iterator it2 = arrayList3.iterator();
                                        while (it2.hasNext()) {
                                            r8.LJ((Class) it2.next(), r7);
                                        }
                                        superclass3 = superclass3.getSuperclass();
                                        if (superclass3 == null) {
                                            break;
                                        }
                                    }
                                }
                                assemblerLIZ.Ma3(this);
                            }
                        }
                    });
                    assemblerLIZ.db3(this, (04nY) c03kj.element);
                }
                ((04nY) c03kj.element).LJI((Class) C03SI.LJJL(arrayList), awS14S0010000_21_I1);
            }
            if (z && VZ()) {
                0LeZ.LIZ.getClass();
                if (0LeZ.LIZ().count <= 0 || (iProfileMusicTabService = (IProfileMusicTabService) PluggableExtentionKt.pluggableSpi$default(IProfileMusicTabService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iProfileMusicTabService.LIZ();
            }
        }
    }
}
