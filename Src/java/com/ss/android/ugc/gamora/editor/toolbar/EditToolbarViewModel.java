package com.ss.android.ugc.gamora.editor.toolbar;

import X.00QW;
import X.025S;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.04Lo;
import X.06mP;
import X.0ao5;
import X.0bm1;
import X.0bv0;
import X.0maV;
import X.0xgK;
import X.C0nDS;
import X.C64360nbj;
import X.C64550nc2;
import X.C73340nqD;
import X.C73350nqE;
import X.C73420nqL;
import X.C73630nqg;
import X.C79610o0u;
import X.InterfaceC73570nqa;
import android.animation.LayoutTransition;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState;
import i1o.l3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS103S0101000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS5S1001000_22_I1;
import kotlin.jvm.internal.AwS7S0002000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditToolbarViewModel extends LifecycleAwareViewModel<EditToolbarState> implements InterfaceC73570nqa {
    public static final int LLLLIILLL = 8;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(305));
    public final MutableLiveData<Integer> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<C73350nqE> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<C73340nqD> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MutableLiveData<String> LLJL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJLIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJLILLLLZIIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJLL = new MutableLiveData<>();
    public final MutableLiveData<Map<String, 0bv0>> LLJLLIL;
    public final LiveData<Map<String, 0bv0>> LLJLLL;
    public final 02zH LLJZ;
    public final LiveData<Boolean> LLJZIJLIL;
    public final MutableLiveData<Boolean> LLL;
    public final LiveData<Boolean> LLLF;
    public final LiveData<Boolean> LLLFF;
    public final MutableLiveData<Boolean> LLLFFI;
    public final LiveData<Boolean> LLLFZ;
    public final 025S<Unit> LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final MutableLiveData<C64550nc2> LLLIL;
    public final MutableLiveData<C64550nc2> LLLILZ;
    public final MutableLiveData<C64550nc2> LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final LiveData<Pair<Boolean, Boolean>> LLLIZZ;
    public final MutableLiveData<LivePhotoPreviewMode> LLLJ;
    public final MutableLiveData<Integer> LLLJIL;
    public final C64360nbj LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public final MutableLiveData<Pair<String, String>> LLLLIIL;
    public final LiveData<Pair<String, String>> LLLLIILL;

    public EditToolbarViewModel() {
        MutableLiveData<Map<String, 0bv0>> mutableLiveData = new MutableLiveData<>(02y9.LJII());
        this.LLJLLIL = mutableLiveData;
        this.LLJLLL = mutableLiveData;
        this.LLJZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(306));
        this.LLJZIJLIL = Cb3();
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLL = mutableLiveData2;
        this.LLLF = mutableLiveData2;
        this.LLLFF = new MutableLiveData();
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLLFFI = mutableLiveData3;
        this.LLLFZ = mutableLiveData3;
        this.LLLI = new 025S<>();
        this.LLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(313));
        this.LLLIIII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(309));
        this.LLLIIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(308));
        this.LLLIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(310));
        this.LLLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(312));
        this.LLLIILIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(311));
        this.LLLIL = new MutableLiveData<>();
        this.LLLILZ = new MutableLiveData<>();
        this.LLLILZJ = new MutableLiveData<>();
        this.LLLILZLLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(307));
        this.LLLIZZ = Db3();
        this.LLLJ = new MutableLiveData<>();
        this.LLLJIL = new MutableLiveData<>(0);
        this.LLLJL = new C64360nbj();
        MutableLiveData<Pair<String, String>> mutableLiveData4 = new MutableLiveData<>();
        this.LLLLIIL = mutableLiveData4;
        this.LLLLIILL = mutableLiveData4;
    }

    private final Map<Integer, MutableLiveData<Boolean>> Eb3() {
        return (Map) this.LLLIIIIL.getValue();
    }

    private final Map<Integer, MutableLiveData<ImageUrlModel>> Fb3() {
        return (Map) this.LLLIIII.getValue();
    }

    private final Map<Integer, MutableLiveData<Boolean>> Gb3() {
        return (Map) this.LLLIIIL.getValue();
    }

    private final Map<Integer, MutableLiveData<Boolean>> Hb3() {
        return (Map) this.LLLIILIL.getValue();
    }

    private final Map<Integer, MutableLiveData<Boolean>> Ib3() {
        return (Map) this.LLLIIL.getValue();
    }

    private final Map<Integer, MutableLiveData<Boolean>> Jb3() {
        return (Map) this.LLLII.getValue();
    }

    public final LiveData<Pair<String, String>> Ab3() {
        return this.LLLLIILL;
    }

    @Override // X.InterfaceC73430nqM
    public /* bridge */ /* synthetic */ LiveEvent Ai2() {
        return this.LLLI;
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Map<String, 0bv0>> Aw0() {
        return this.LLJLLL;
    }

    public final List<Function1<Integer, Boolean>> Bb3() {
        return (List) this.LLJJJIL.getValue();
    }

    public final MutableLiveData<Boolean> Cb3() {
        return (MutableLiveData) this.LLJZ.getValue();
    }

    public final MutableLiveData<Pair<Boolean, Boolean>> Db3() {
        return (MutableLiveData) this.LLLILZLLLI.getValue();
    }

    @Override // X.InterfaceC73430nqM
    public void Di(int i) {
        this.LLJJJJ.setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC73570nqa
    public void Dw2(LifecycleOwner lifecycleOwner, Function1<? super LivePhotoPreviewMode, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq4
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getLivePhotoPreviewMode();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 46));
    }

    @Override // X.InterfaceC73570nqa
    public void EF2(int i, C79610o0u c79610o0u) {
        setState(new AwS103S0101000_22_I1(i, c79610o0u, 7));
    }

    @Override // X.InterfaceC73570nqa
    public void F63(int i, ImageUrlModel imageUrlModel) {
        LiveData liveData = Fb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(imageUrlModel);
        }
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Integer> Fk() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC73570nqa
    public void H4(int i) {
        setState(new AwS18S0001000_22_I1(i, 14));
    }

    @Override // X.InterfaceC73570nqa
    public void I43(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Function2<Integer, Integer, Unit>>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0npq
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getActionWithItemPositionEvent();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 50));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Pair<Boolean, Boolean>> I7() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC73570nqa
    public boolean JN(int i) {
        List<Function1<Integer, Boolean>> listBb3 = Bb3();
        if (!(listBb3 instanceof Collection) || !listBb3.isEmpty()) {
            Iterator<T> it = listBb3.iterator();
            while (it.hasNext()) {
                if (((Boolean) ((Function1) it.next()).invoke(Integer.valueOf(i))).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC73570nqa
    public void Jr1(LifecycleOwner lifecycleOwner, Function1<? super 00QW<0xgK>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq9
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getHidePromote();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 55));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> KO0(int i) {
        return Eb3().get(Integer.valueOf(i));
    }

    public 025S<Unit> Kb3() {
        return this.LLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC73570nqa
    public void LH1(LifecycleOwner lifecycleOwner, final Function1<? super Integer, Boolean> function1) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Bb3().add(function1);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel$registerClickInterceptor$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.Bb3().remove(function1);
                    lifecycleOwner2.getLifecycle().removeObserver(this);
                }
            }
        });
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<ImageUrlModel> LR1(int i) {
        return Fb3().get(Integer.valueOf(i));
    }

    public final void Lb3(String str, String str2) {
        this.LLLLIIL.setValue(new Pair(str, str2));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> Lf1(int i) {
        return Ib3().get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC73430nqM
    public void Lv0(int i, boolean z) {
        LiveData liveData = Gb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73570nqa
    public void MV(String str) {
        setState(new AwS47S1000000_22_I1(str, 8));
    }

    public final void Mb3(int i) {
        this.LLLJIL.setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<C64550nc2> NG1(int i) {
        if (i == 17) {
            return this.LLLIL;
        }
        if (i == 15) {
            return this.LLLILZ;
        }
        if (i == 4) {
            return this.LLLILZJ;
        }
        return null;
    }

    @Override // X.InterfaceC73570nqa
    public void NI0(String str) {
        this.LLLLIIIILLL = str;
    }

    public final void Nb3(String str) {
        this.LLLLII = str;
    }

    @Override // X.InterfaceC73570nqa
    public void Nj1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0npr
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getChooseMusicIconRes();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 52));
    }

    @Override // X.InterfaceC73570nqa
    public void OA2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, C79610o0u>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0npp
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getShowPromote();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 49));
    }

    @Override // X.InterfaceC73570nqa
    public void On1(boolean z) {
        04Lo.LIZ().LJIJI().LJJJJL(z);
        jn1(26, z);
    }

    @Override // X.InterfaceC73570nqa
    public void Oo2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, String>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0npt
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getIconLottieAnimation();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 58));
    }

    @Override // X.InterfaceC73570nqa
    public void Pi() {
        this.LLLLII = null;
    }

    @Override // X.InterfaceC73430nqM
    public void Pw1() {
        this.LLLI.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC73570nqa
    public void RM1(int i, boolean z) {
        LiveData liveData = Hb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.postValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73570nqa
    public void Rd0(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Integer>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nqB
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getIconRes();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 59));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> So1(int i) {
        return Gb3().get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<C73340nqD> Tb0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC73570nqa
    public String Ti1() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC73570nqa
    public void Ty1(LifecycleOwner lifecycleOwner, Function1<? super String, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nqC
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getChooseMusicText();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 53));
    }

    @Override // X.InterfaceC73570nqa
    public boolean Uv() {
        return this.LLLJL.LIZIZ;
    }

    @Override // X.InterfaceC73570nqa
    public void Wb2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Function1<View, Unit>>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nps
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getIconAnimation();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 56));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> Ws2() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC73570nqa
    public void Xt2(int i) {
        setState(new AwS18S0001000_22_I1(i, 15));
    }

    @Override // X.InterfaceC73570nqa
    public void YO() {
        zU2(1801, AFwS199S0000000_22_I1.get$arr$(167));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> Ye1() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC73570nqa
    public void Yf1(int i, LayoutTransition layoutTransition) {
        setState(new AwS103S0101000_22_I1(i, layoutTransition, 4));
    }

    @Override // X.InterfaceC73570nqa
    public String Yp() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<C73350nqE> Z53() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC73570nqa
    public void ZC1(String str) {
        Map mapLJII = (Map) this.LLJLLIL.getValue();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (mapLJII.containsKey(str)) {
            this.LLJLLIL.setValue(02y9.LJIILIIL(str, mapLJII));
        }
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> ZM0() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<String> ZZ1() {
        return this.LLJL;
    }

    @Override // X.InterfaceC73430nqM
    public void ag() {
        setState(AFwS199S0000000_22_I1.get$arr$(166));
    }

    @Override // X.InterfaceC73570nqa
    public void bc1() {
        zU2(1801, AFwS199S0000000_22_I1.get$arr$(168));
    }

    @Override // X.InterfaceC73570nqa
    public void cJ1(int i, Function2<? super Integer, ? super Integer, Unit> function2) {
        setStateImmediate(new AwS103S0101000_22_I1(i, (int) function2, (Function2<? super Integer, ? super Integer, Unit>) 5));
    }

    @Override // X.InterfaceC73570nqa
    public void ck1(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, LayoutTransition>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq5
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getMakeItemVisibleOnCollapsed();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 47));
    }

    @Override // X.InterfaceC73570nqa
    public void d13(int i, Function1<? super View, Unit> function1) {
        setState(new AwS103S0101000_22_I1(i, (int) function1, (Function1<? super View, Unit>) 6));
    }

    @Override // X.InterfaceC73570nqa
    public void d33(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Integer>, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nqA
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getIconColor();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 57));
    }

    @Override // X.InterfaceC73570nqa
    public void d6(boolean z) {
        this.LLL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Unit> eL1() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> ei() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC73570nqa
    public void ei1(LivePhotoPreviewMode livePhotoPreviewMode) {
        setState(new AwS543S0100000_22_I1(livePhotoPreviewMode, 486));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> et0() {
        return this.LLLF;
    }

    @Override // X.InterfaceC73570nqa
    public void fB(LifecycleOwner lifecycleOwner, Function1<? super C0nDS, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq7
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getAutoEnhanceStatus();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 51));
    }

    @Override // X.InterfaceC73570nqa
    public void fC1(String str, List<Rect> list, int i) {
        0bv0 r3 = new 0bv0(list, i);
        if (((ArrayList) r3.LIZ).isEmpty()) {
            ZC1(str);
            return;
        }
        Map mapLJII = (Map) this.LLJLLIL.getValue();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (Intrinsics.LJI(mapLJII.get(str), r3)) {
            return;
        }
        this.LLJLLIL.setValue(02y9.LJIIZILJ(mapLJII, new Pair(str, r3)));
    }

    @Override // X.InterfaceC73430nqM
    public void fi2(boolean z, boolean z2) {
        Db3().setValue(new Pair(Boolean.valueOf(z), Boolean.valueOf(z2)));
        this.LLJJJJJIL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73570nqa
    public void fy0(0xgK r3) {
        setState(new AwS543S0100000_22_I1(r3, 485));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Integer> getCurrentState() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC73570nqa
    public MutableLiveData<LivePhotoPreviewMode> hM2() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC73570nqa
    public void ho(boolean z) {
        this.LLLJL.LIZIZ = z;
    }

    @Override // X.InterfaceC73570nqa
    public void ie0(int i, String str) {
        setState(new AwS5S1001000_22_I1(i, str, 4));
    }

    @Override // X.InterfaceC73570nqa
    public void in1(boolean z) {
        jn1(14, z);
    }

    @Override // X.InterfaceC73570nqa
    public void j23(LifecycleOwner lifecycleOwner, Function1<? super 0ao5, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq8
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getHideMoreEvent();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 54));
    }

    @Override // X.InterfaceC73570nqa
    public void j81(boolean z) {
        jn1(1300, z);
    }

    @Override // X.InterfaceC73570nqa
    public void jB0(C73350nqE c73350nqE) {
        this.LLJJL.setValue(c73350nqE);
    }

    @Override // X.InterfaceC73570nqa
    public void jn1(int i, boolean z) {
        LiveData liveData = Ib3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Unit> ju0() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC73430nqM
    public void k31(0bm1 r3) {
        this.LLJL.setValue(r3.getDescription());
    }

    @Override // X.InterfaceC73570nqa
    public void lW2() {
        this.LLJJJJLIIL.setValue(Unit.LIZ);
    }

    @Override // X.InterfaceC73430nqM
    public void n21(boolean z) {
        this.LLJLL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> om0(int i) {
        return Jb3().get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC73570nqa
    public void pS(boolean z) {
        this.LLLL = z;
    }

    @Override // X.InterfaceC73570nqa
    public void pj2(LifecycleOwner lifecycleOwner, Function1<? super 0ao5, Unit> function1) {
        0maV.LIZ(this, lifecycleOwner, new 02zt() { // from class: X.0nq6
            public final Object get(Object obj) {
                return ((EditToolbarState) obj).getRefresh();
            }
        }, new AwS574S0100000_22_I1(function1, (Function1<? super LivePhotoPreviewMode, Unit>) 48));
    }

    @Override // X.InterfaceC73570nqa
    public boolean qj2() {
        return this.LLLL;
    }

    @Override // X.InterfaceC73430nqM
    public void r() {
        this.LLJLILLLLZIIL.setValue(Unit.LIZ);
    }

    @Override // X.InterfaceC73570nqa
    public void r90(C0nDS c0nDS) {
        setState(new AwS543S0100000_22_I1(c0nDS, 487));
    }

    @Override // X.InterfaceC73430nqM
    public void refresh() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(169));
    }

    @Override // X.InterfaceC73570nqa
    public void ri0(boolean z) {
        this.LLJLIL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73430nqM
    public LiveData<Boolean> st1() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC73430nqM
    public void vG(boolean z) {
        this.LLLFFI.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC73570nqa
    public LiveData<Boolean> vM2() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC73570nqa
    public void vi0(int i, int i2) {
        setState(new AwS7S0002000_22_I1(i, i2, 3));
    }

    @Override // X.InterfaceC73570nqa
    public void vy(int i, boolean z) {
        LiveData liveData = Hb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73570nqa
    public void vy2(int i, int i2) {
        setState(new AwS7S0002000_22_I1(i, i2, 2));
    }

    @Override // X.InterfaceC73570nqa
    public C64360nbj yJ() {
        return this.LLLJL;
    }

    @Override // X.InterfaceC73430nqM
    public void yV2(int i, boolean z, Function0<Unit> function0) {
        if (i == 17) {
            this.LLLIL.setValue(new C64550nc2(function0, z));
        } else if (i == 15) {
            this.LLLILZ.setValue(new C64550nc2(function0, z));
        } else if (i == 4) {
            this.LLLILZJ.setValue(new C64550nc2(function0, z));
        }
    }

    @Override // com.bytedance.jedi.arch.JediViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EditToolbarState Oa3() {
        return new EditToolbarState(new C73630nqg(), null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, false, false, null, null, null, null, null, null);
    }

    @Override // X.InterfaceC73570nqa
    public void z1(int i, boolean z) {
        LiveData liveData = Jb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73430nqM
    public void zS1(int i, boolean z) {
        LiveData liveData = Eb3().get(Integer.valueOf(i));
        if (liveData != null) {
            liveData.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC73570nqa
    public void zU2(int i, Function1<? super l3, l3> function1) {
        this.LLJJLIIIJLLLLLLLZ.setValue(new C73340nqD(i, function1));
    }

    public final C64360nbj zb3() {
        return this.LLLJL;
    }
}
