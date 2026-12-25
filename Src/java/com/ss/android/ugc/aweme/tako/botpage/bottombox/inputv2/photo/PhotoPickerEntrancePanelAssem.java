package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo;

import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03A3;
import X.03SI;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0JLb;
import X.0fX8;
import X.10d6;
import X.C1AE0;
import X.C1AER;
import X.C2368019ze;
import X.C240821AEq;
import X.C249601AfC;
import X.InterfaceC2363819xo;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.TakoPhotoDisplayViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoPickerEntrancePanelAssem extends UISlotAssem implements IPhotoPickerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public 03A3 LLJJJJ;
    public C1AE0 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(PhotoPickerEntrancePanelAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PhotoPickerEntrancePanelAssem.class, "photoDisplayViewModel", "getPhotoDisplayViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoPhotoDisplayViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PhotoPickerEntrancePanelAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PhotoPickerEntrancePanelAssem.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PhotoPickerEntrancePanelAssem.class, "contentPreviewViewModel", "getContentPreviewViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public PhotoPickerEntrancePanelAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(129));
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(130));
        039j r02 = 02zz.LIZ(TakoPhotoDisplayViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
        057V r53 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(127));
        039j r03 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r53, new 057b(r03), new 0575(), (Function0) null, true);
        057R r12 = 057R.LIZ;
        039j r04 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r12, 057Y.LIZ, new 057b(r04), new 0575(), (Function0) null, true);
        057V r54 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(128));
        039j r05 = 02zz.LIZ(TakoContentPreviewViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r05), r4, r54, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 681));
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 678));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility
    public final void QS1(List<BaseImage> list) {
        C1AE0 c1ae0 = this.LLJJJJJIL;
        if (c1ae0 != null) {
            c1ae0.LJIIJJI = false;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                c1ae0.LJII.add(((BaseImage) it.next()).imageUuid);
            }
            InterfaceC2363819xo andSet = C240821AEq.LIZIZ.getAndSet(c1ae0);
            if (andSet == null || andSet == c1ae0) {
                return;
            }
            andSet.close();
        }
    }

    public final BottomInputViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final TakoMenuWindowViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (TakoMenuWindowViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility
    public final void Uw1(boolean z) {
        List displayPhotoList;
        03A3 r0;
        03A3 r02 = this.LLJJJJ;
        if (r02 == null || (displayPhotoList = r02.getDisplayPhotoList()) == null || displayPhotoList.isEmpty() || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ();
    }

    public final void Xs(String str, C1AER c1aer, Function2<? super BaseImage, ? super Integer, Unit> function2) {
        IInputInnerAbility iInputInnerAbility;
        int i = c1aer.LIZ;
        if (i == 0 && c1aer.LIZIZ != null) {
            BaseImage baseImage = c1aer.LIZIZ;
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 677);
            Ts().Za3(null);
            if (baseImage != null) {
                C2368019ze c2368019ze = 0JLb.LIZ;
                IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
                0JLb.LJFF(iMessageAbility != null ? iMessageAbility.vN0() : null);
                03A3 r0 = this.LLJJJJ;
                if (r0 != null) {
                    r0.LIZ(str, baseImage, awS522S0100000_32_I1);
                }
            }
            if (function2 != null) {
                function2.invoke(c1aer.LIZIZ, 0);
            }
        } else {
            if (i != 4) {
                10d6.LIZJ(getContainerView(), c1aer.LIZ(), (Integer) null, (Integer) null, false, 28);
            }
            if (function2 != null) {
                function2.invoke((Object) null, Integer.valueOf(c1aer.LIZ));
            }
        }
        if (c1aer.LIZ == 4 || (iInputInnerAbility = (IInputInnerAbility) this.LLJJL.getValue()) == null) {
            return;
        }
        iInputInnerAbility.U70(200L, true);
    }

    public final C1AE0 Ys() {
        Map<String, String> mapLJII;
        if (!C249601AfC.LIZJ()) {
            return null;
        }
        C1AE0 c1ae0 = this.LLJJJJJIL;
        if (c1ae0 != null && c1ae0.LJIIJJI && !c1ae0.LJIIJ) {
            return c1ae0;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        C1AE0 c1ae02 = new C1AE0(new AwS548S0100000_27_I1(this, 211), mapLJII.get("enter_method"), mapLJII.get("enter_from"));
        this.LLJJJJJIL = c1ae02;
        return c1ae02;
    }

    public final void bt() {
        03A3 r1 = this.LLJJJJ;
        if (r1 == null) {
            return;
        }
        BottomInputViewModel bottomInputViewModelTs = Ts();
        List listLLIIL = 03SI.LLIIL(r1.getDisplayPhotoList());
        String scene = r1.getScene();
        if (scene.length() <= 0) {
            scene = null;
        }
        bottomInputViewModelTs.setState(new AwS116S1100000_32_I1(listLLIIL, (List<? extends TikTokMediaModel>) scene, (String) 24));
        bottomInputViewModelTs.Ua3();
        bottomInputViewModelTs.Ta3();
    }

    public final int contentLayoutId() {
        return 2131566847;
    }

    public final String ct(boolean z) {
        ISkillLabelAbilityV2 iSkillLabelAbilityV2 = (ISkillLabelAbilityV2) 04nN.LIZ(04nN.LJIIL(this), ISkillLabelAbilityV2.class, (String) null);
        if (iSkillLabelAbilityV2 != null) {
            return iSkillLabelAbilityV2.Na2(z);
        }
        IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) 04nN.LIZ(04nN.LJIIL(this), IBottomInputHostAbility.class, (String) null);
        if (iBottomInputHostAbility != null) {
            return iBottomInputHostAbility.WR0();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility
    public final void oc(String str, Function2<? super BaseImage, ? super Integer, Unit> function2) {
        02LM r4 = 04tK.LIZ(this);
        AwS86S1200000_32_I1 awS86S1200000_32_I1 = new AwS86S1200000_32_I1(this, (PhotoPickerEntrancePanelAssem) str, (String) function2, (Function2<? super BaseImage, ? super Integer, Unit>) 8);
        if (r4 != null) {
            0fX8 r2 = 0fX8.LIZ;
            AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(r4, awS86S1200000_32_I1, 4);
            r2.getClass();
            0fX8.LJI(awS373S0200000_32_I1);
        }
    }

    public final void onDestroy() {
        C1AE0 c1ae0 = this.LLJJJJJIL;
        if (c1ae0 != null) {
            c1ae0.LJIIJ = true;
            c1ae0.LIZJ = null;
            c1ae0.LIZLLL = null;
            c1ae0.LJIIIIZZ.removeCallbacksAndMessages(null);
            AtomicReference<InterfaceC2363819xo> atomicReference = C240821AEq.LIZIZ;
            while (true) {
                if (atomicReference.compareAndSet(c1ae0, null)) {
                    c1ae0.close();
                    break;
                } else if (atomicReference.get() != c1ae0) {
                    Iterator it = 03SI.LLIIL(c1ae0.LJ.keySet()).iterator();
                    while (it.hasNext()) {
                        c1ae0.LIZIZ((String) it.next());
                    }
                }
            }
        }
        this.LLJJJJJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0267, code lost:
    
        if (r4 != null) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0262  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r33) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 181225616) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility
    public final void uj(BaseImage baseImage, String str) {
        Ts().Za3(null);
        C2368019ze c2368019ze = 0JLb.LIZ;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        0JLb.LJFF(iMessageAbility != null ? iMessageAbility.vN0() : null);
        03A3 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ(str, baseImage, (Function0) null);
        }
    }
}
