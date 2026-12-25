package com.ss.android.ugc.aweme.socialavatar.mixstudio.framework;

import X.0115;
import X.0117;
import X.01sZ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03FD;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04TG;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05dl;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07w4;
import X.08b6;
import X.09RX;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0JdD;
import X.0Qeo;
import X.0W4m;
import X.0eto;
import X.0lFM;
import X.0vVW;
import X.C1552612fU;
import X.C1552712fV;
import X.C1552812fW;
import X.C1561112gr;
import X.C1561512gv;
import X.C1563112hB;
import X.C1563212hC;
import X.C1563412hE;
import X.C1566312hh;
import X.C1574612j2;
import X.C1588612lI;
import X.C1588712lJ;
import X.C25410Mwv;
import X.EnumC1563512hF;
import X.EnumC1580412jy;
import X.EnumC1603112nd;
import X.InterfaceC1562912h9;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdSelectionCache;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PrefillInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioUseFriendsIDExpConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioBaseFragment extends BaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmshIDHELIOScgPDAoICB9LjctJCokJzcnZwI6MBY4PCs6JwctOioVOiQrJCo9PA==";
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 07UB LLJJJJLIIL;
    public FrameLayout LLJJL;
    public final Map<EnumC1580412jy, View> LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJL;
    public final 07UB LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 0117<String> LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r3 = new 02zt(MixStudioBaseFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixStudioBaseFragment.class, "resultVM", "getResultVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public MixStudioBaseFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MixStudioBaseViewModel.class);
        057b r6 = new 057b(r5);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r3 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r3)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r6, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r11, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r0 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r5), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r6, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r11, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        039j r4 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        057b r52 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r0, r3)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r52, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r10, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
            z3 = false;
            z2 = true;
        } else if (r0 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r4), r52, function0LIZ2, r10, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r52, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy2;
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(MixStudioHomePageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z3), new 06oz(this, z2), new 07w4(this));
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1397);
        this.LLJL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z3), new 06oz(this, z2), new 07w4(this));
        this.LLJLIL = new 07UB(02zz.LIZ(IdAndElementViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z3), new 06oz(this, z2), new 07w4(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(527));
        this.LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(526));
        this.LLJLLIL = registerForActivityResult(new 01sZ(), new 0115() { // from class: X.0NA7
            public final void LIZ(Object obj) {
                Context context;
                if (!((Boolean) obj).booleanValue() || (context = this.LIZ.getContext()) == null) {
                    return;
                }
                MixStudioBaseFragment mixStudioBaseFragment = this.LIZ;
                mixStudioBaseFragment.SY().Ra3(context, mixStudioBaseFragment.getChildFragmentManager());
            }
        });
        this.LLJLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(528));
    }

    public final MixStudioStatusRepository RY() {
        return (MixStudioStatusRepository) this.LLJLLL.getValue();
    }

    public final MixStudioResultsPageViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZ;
        return (MixStudioResultsPageViewModel) assemVMLazy.LIZ();
    }

    public final MixStudioBaseViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJZ;
        return (MixStudioBaseViewModel) assemVMLazy.LIZ();
    }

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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        Context context = getContext();
        if (context == null) {
            frameLayout = null;
        } else {
            frameLayout = new FrameLayout(context);
            Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
            frameLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            this.LLJJL = frameLayout;
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMixStudioStoryPublishEvent(0Qeo r7) {
        MixStudioShareService mixStudioShareService = (MixStudioShareService) PluggableExtentionKt.pluggableSpi$default(MixStudioShareService.class, false, false, false, 14, (Object) null);
        if (mixStudioShareService != null) {
            mixStudioShareService.LIZ(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShareCompleteEvent(07Z4 r4) {
        02LM activity;
        String strLIZ;
        if (r4.LJIILIIL || (activity = getActivity()) == null || (strLIZ = 0lFM.LIZ(activity, r4)) == null) {
            return;
        }
        05XK r2 = new 05XK(this);
        r2.LJIIL(strLIZ);
        r2.LJII(2130775160);
        r2.LJIIIZ(2131100663);
        r2.LJ(3000L);
        r2.LJIILIIL();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (SY().Na3().LLJJJJJIL.isInDM()) {
            ((AssemViewModel) this.LLJL.getValue()).setState(new C25410Mwv(true));
        }
    }

    public final void onStop() {
        List<C1552812fW> list;
        Map mapLJ;
        Map mapLJIIJJI;
        String str;
        Map mapLJ2;
        Map mapLJIIJJI2;
        Map mapLJ3;
        Map mapLJIIJJI3;
        0eto r1;
        IdSelectionCache idSelectionCache;
        super/*androidx.fragment.app.Fragment*/.onStop();
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = ((C1566312hh) this.LLJJJJLIIL.LIZ().getState()).LL;
        String str2 = VY().La3().LLJJJ;
        if (0vVW.LIZ()) {
            if (interfaceC1562912h9 instanceof C1588612lI) {
                IdSelectionCache idSelectionCache2 = (IdSelectionCache) this.LLJLL.getValue();
                if (idSelectionCache2 != null) {
                    idSelectionCache2.LIZIZ(str2, Collections.singletonList(new Pair(0, 09RX.LIZIZ())));
                }
            } else if (interfaceC1562912h9 instanceof C1588712lJ) {
                Object value = ((C1588712lJ) interfaceC1562912h9).LIZ.getValue();
                if ((value instanceof 0eto) && (r1 = (0eto) value) != null && (idSelectionCache = (IdSelectionCache) this.LLJLL.getValue()) != null) {
                    Iterable<C1552812fW> iterable = (Iterable) r1.LIZIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                    for (C1552812fW c1552812fW : iterable) {
                        arrayList.add(new Pair(Integer.valueOf(c1552812fW.LJ), c1552812fW.LIZJ));
                    }
                    idSelectionCache.LIZIZ(str2, arrayList);
                }
            } else {
                IdSelectionCache idSelectionCache3 = (IdSelectionCache) this.LLJLL.getValue();
                if (idSelectionCache3 != null) {
                    idSelectionCache3.LIZIZ(str2, 03FD.INSTANCE);
                }
            }
        } else if (interfaceC1562912h9 instanceof C1588612lI) {
            Object value2 = ((C1588612lI) interfaceC1562912h9).getState().getValue();
            if ((value2 instanceof 0eto) && value2 != null) {
                MixStudioStatusRepository mixStudioStatusRepositoryRY = RY();
                if (mixStudioStatusRepositoryRY != null && (mapLJIIJJI3 = mixStudioStatusRepositoryRY.LJIIJJI()) != null) {
                    mapLJIIJJI3.put(str2, Collections.singletonList(09RX.LIZIZ()));
                }
                MixStudioStatusRepository mixStudioStatusRepositoryRY2 = RY();
                if (mixStudioStatusRepositoryRY2 != null && (mapLJ3 = mixStudioStatusRepositoryRY2.LJ()) != null) {
                    mapLJ3.put(str2, 02zz.LIZ(C1588612lI.class));
                }
            }
        } else if (interfaceC1562912h9 instanceof C1561112gr) {
            C1552812fW c1552812fW2 = ((C1561112gr) interfaceC1562912h9).LIZ;
            if (c1552812fW2 != null && (str = c1552812fW2.LIZJ) != null) {
                MixStudioStatusRepository mixStudioStatusRepositoryRY3 = RY();
                if (mixStudioStatusRepositoryRY3 != null && (mapLJIIJJI2 = mixStudioStatusRepositoryRY3.LJIIJJI()) != null) {
                    mapLJIIJJI2.put(str2, Collections.singletonList(str));
                }
                MixStudioStatusRepository mixStudioStatusRepositoryRY4 = RY();
                if (mixStudioStatusRepositoryRY4 != null && (mapLJ2 = mixStudioStatusRepositoryRY4.LJ()) != null) {
                    mapLJ2.put(str2, 02zz.LIZ(C1561112gr.class));
                }
            }
        } else if ((interfaceC1562912h9 instanceof C1561512gv) && (list = ((C1561512gv) interfaceC1562912h9).LIZ) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C1552812fW) it2.next()).LIZJ);
            }
            MixStudioStatusRepository mixStudioStatusRepositoryRY5 = RY();
            if (mixStudioStatusRepositoryRY5 != null && (mapLJIIJJI = mixStudioStatusRepositoryRY5.LJIIJJI()) != null) {
                mapLJIIJJI.put(str2, arrayList2);
            }
            MixStudioStatusRepository mixStudioStatusRepositoryRY6 = RY();
            if (mixStudioStatusRepositoryRY6 != null && (mapLJ = mixStudioStatusRepositoryRY6.LJ()) != null) {
                mapLJ.put(str2, 02zz.LIZ(C1561512gv.class));
            }
        }
        if (SY().Na3().LLJJJJJIL.isInDM()) {
            ((AssemViewModel) this.LLJL.getValue()).setState(new C25410Mwv(false));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        EnumC1563512hF enumC1563512hF;
        String str;
        Emoji emoji;
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill;
        EnumC1603112nd enumC1603112nd;
        String string;
        String string2;
        Boolean boolValueOf;
        MixStudioLauncher$IdAndElementConfiguration mixStudioLauncher$IdAndElementConfiguration;
        MixStudioLauncher$GenerationConfiguration mixStudioLauncher$GenerationConfiguration;
        Bundle arguments;
        Bundle arguments2;
        MixStudioLauncher$PrefillInfo mixStudioLauncher$PrefillInfo;
        super.onViewCreated(view, bundle);
        Bundle arguments3 = getArguments();
        if (arguments3 == null || !arguments3.containsKey("MixStudioBaseFragment_input_landingPage")) {
            throw new IllegalArgumentException("The landing page must be passed into MixStudio");
        }
        Bundle arguments4 = getArguments();
        Serializable serializable = arguments4 != null ? arguments4.getSerializable("MixStudioBaseFragment_input_landingPage") : null;
        if (!(serializable instanceof EnumC1563512hF) || (enumC1563512hF = (EnumC1563512hF) serializable) == null) {
            throw new IllegalArgumentException("Unrecognized landing page");
        }
        if (C1563412hE.LIZ[enumC1563512hF.ordinal()] != 1) {
            throw new 09uT();
        }
        EnumC1580412jy enumC1580412jy = EnumC1580412jy.LOADING;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || !arguments5.containsKey("MixStudioBaseFragment_input_prefill") || (arguments2 = getArguments()) == null || (mixStudioLauncher$PrefillInfo = (MixStudioLauncher$PrefillInfo) arguments2.getParcelable("MixStudioBaseFragment_input_prefill")) == null) {
            str = null;
            emoji = null;
            mixStudioLauncher$ImageWithPromptPrefill = null;
        } else {
            str = mixStudioLauncher$PrefillInfo.prefillText;
            emoji = mixStudioLauncher$PrefillInfo.prefillEmoji;
            mixStudioLauncher$ImageWithPromptPrefill = mixStudioLauncher$PrefillInfo.prefillImage;
        }
        Bundle arguments6 = getArguments();
        if (arguments6 == null || !arguments6.containsKey("MixStudioBaseFragment_input_enterFrom")) {
            throw new IllegalArgumentException("The enter from must be passed into MixStudio");
        }
        Bundle arguments7 = getArguments();
        Serializable serializable2 = arguments7 != null ? arguments7.getSerializable("MixStudioBaseFragment_input_enterFrom") : null;
        if (!(serializable2 instanceof EnumC1603112nd) || (enumC1603112nd = (EnumC1603112nd) serializable2) == null) {
            throw new IllegalArgumentException("Unrecognized enter from");
        }
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string = arguments8.getString("MixStudioBaseFragment_input_enterFrom_mob")) == null) {
            string = "";
        }
        Bundle arguments9 = getArguments();
        if (arguments9 == null || (string2 = arguments9.getString("MixStudioBaseFragment_sticker_vm_key")) == null) {
            throw new IllegalArgumentException("has to pass in sticker vm key into MixStudio");
        }
        Bundle arguments10 = getArguments();
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo = (arguments10 == null || !arguments10.containsKey("MixStudioBaseFragment_push_info") || (arguments = getArguments()) == null) ? null : (MixStudioLauncher$PushInfo) arguments.getParcelable("MixStudioBaseFragment_push_info");
        Bundle arguments11 = getArguments();
        if (arguments11 == null || !arguments11.containsKey("MixStudioBaseFragment_is_animated")) {
            boolValueOf = null;
        } else {
            Bundle arguments12 = getArguments();
            boolValueOf = Boolean.valueOf(arguments12 != null ? arguments12.getBoolean("MixStudioBaseFragment_is_animated") : false);
        }
        Bundle arguments13 = getArguments();
        if (!(arguments13 != null && arguments13.containsKey("MixStudioBaseFragment_id_and_element_configuration"))) {
            throw new IllegalArgumentException("The Id and element configuration must be passed into MixStudio");
        }
        Bundle arguments14 = getArguments();
        if (arguments14 == null || (mixStudioLauncher$IdAndElementConfiguration = (MixStudioLauncher$IdAndElementConfiguration) arguments14.getParcelable("MixStudioBaseFragment_id_and_element_configuration")) == null) {
            throw new IllegalArgumentException("The Id and element configuration must be passed into MixStudio");
        }
        Bundle arguments15 = getArguments();
        if (!(arguments15 != null && arguments15.containsKey("MixStudioBaseFragment_generation_configuration"))) {
            throw new IllegalArgumentException("The generation configuration must be passed into MixStudio");
        }
        Bundle arguments16 = getArguments();
        if (arguments16 == null || (mixStudioLauncher$GenerationConfiguration = (MixStudioLauncher$GenerationConfiguration) arguments16.getParcelable("MixStudioBaseFragment_generation_configuration")) == null) {
            throw new IllegalArgumentException("The generation configuration must be passed into MixStudio");
        }
        Bundle arguments17 = getArguments();
        Serializable serializable3 = arguments17 != null ? arguments17.getSerializable("MixStudioBaseFragment_input_friendsIDInfo") : null;
        FriendsIDInfo friendsIDInfo = serializable3 instanceof FriendsIDInfo ? (FriendsIDInfo) serializable3 : null;
        04o0.LIZ(this, false, (04qa) null, new C1563212hC(this, enumC1580412jy, str, emoji, mixStudioLauncher$ImageWithPromptPrefill, string2, mixStudioLauncher$PushInfo, boolValueOf, enumC1603112nd, friendsIDInfo, string, mixStudioLauncher$IdAndElementConfiguration, mixStudioLauncher$GenerationConfiguration), 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friend list=");
        sbLIZ.append(friendsIDInfo != null ? friendsIDInfo.friendUidList : null);
        sbLIZ.append(", default friend uid=");
        sbLIZ.append(friendsIDInfo != null ? friendsIDInfo.defaultFriendUid : null);
        02y4.LIZIZ(sbLIZ);
        MixStudioBaseViewModel mixStudioBaseViewModelVY = VY();
        m mVarLJIIIZ = m.LJIIIZ();
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig = C1552712fV.LIZ;
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig2 = (MixStudioUseFriendsIDExpConfig) mVarLJIIIZ.LJIJI(MixStudioUseFriendsIDExpConfig.class, mixStudioUseFriendsIDExpConfig, "mix_studio_use_friends_id", true);
        if (mixStudioUseFriendsIDExpConfig2 != null) {
            mixStudioUseFriendsIDExpConfig = mixStudioUseFriendsIDExpConfig2;
        }
        if (mixStudioUseFriendsIDExpConfig.enabled != 0 && !C1552612fU.LIZIZ().getBoolean("has_sent_use_friends_id_notification", false)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(mixStudioBaseViewModelVY), 03M1.LIZJ, (040F) null, new 0W4m((03z4) null), 2);
        }
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.12hH
            public final Object get(Object obj) {
                return ((C1568412i2) obj).LL;
            }
        }, (06D5) null, new C1563112hB(this), 6);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.12hG
            public final Object get(Object obj) {
                return ((C1568412i2) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 166), 4);
        if (0vVW.LIZ()) {
            06Kz.LJIIIZ(this, this.LLJLIL.LIZ(), new 02zt() { // from class: X.12hI
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 167), 6);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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
