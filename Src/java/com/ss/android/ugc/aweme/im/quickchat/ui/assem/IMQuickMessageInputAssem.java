package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0303;
import X.039X;
import X.039j;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05qG;
import X.08hw;
import X.09UP;
import X.09uT;
import X.0BHc;
import X.0Dt0;
import X.0HRa;
import X.0LRs;
import X.0LRv;
import X.0LjD;
import X.0LoM;
import X.0Lqy;
import X.0UJ5;
import X.0UJ7;
import X.0a44;
import X.0a47;
import X.0a4N;
import X.C309651IfX;
import X.C319121Iuo;
import X.C319131Iup;
import X.C320541Ix6;
import X.C320551Ix7;
import X.C320611IxD;
import X.C320621IxE;
import X.C320671IxJ;
import X.C320721IxO;
import X.C325581JCm;
import X.EnumC317221Irk;
import X.EnumC319101Ium;
import X.EnumC319411IvH;
import X.EnumC320521Ix4;
import X.EnumC320601IxC;
import X.InterfaceC319281Iv4;
import X.InterfaceC320151IwT;
import Y.AObjectS172S0100000_35_I1;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMQuickMessageInputAssem extends IMInputAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public 0a44 LLJLLIL;
    public final 02zH<InterfaceC320151IwT> LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 200));
    public final AssemVMLazy LLJZ;
    public final 055q LLJZIJLIL;
    public final 02zH<C320671IxJ> LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public 0BHc LLLFFI;

    static {
        02zt r3 = new 02zt(IMQuickMessageInputAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMQuickMessageInputAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(IMQuickMessageInputAssem.class, "imQuickMessageInputVM", "getImQuickMessageInputVM()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;", 0);
        r4.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IMQuickMessageInputAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C320721IxO.class, (String) null));
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 199));
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(IMQuickMessageInputVM.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String gt(EditText editText, InterfaceC319281Iv4 interfaceC319281Iv4) throws 09uT {
        if (interfaceC319281Iv4 instanceof C319121Iuo) {
            return ((C319121Iuo) interfaceC319281Iv4).LIZ;
        }
        if (interfaceC319281Iv4 instanceof C319131Iup) {
            return editText.getContext().getString(2131832040, ((C319131Iup) interfaceC319281Iv4).LIZ);
        }
        if (interfaceC319281Iv4 == null) {
            return "";
        }
        throw new 09uT();
    }

    public final void Ts() {
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_FIELD, new AwS556S0100000_35_I1(this, 59));
        C320671IxJ c320671IxJ = (C320671IxJ) et().LLJJIJIL.getValue();
        if ((c320671IxJ != null && c320671IxJ.LLJJJIL) || et().Ka3()) {
            0LRs.LIZ(this, 0LRv.SLOT_LEFT_AREA, new AwS556S0100000_35_I1(this, 60));
        }
        if (et().La3().LJIIJ()) {
            0LRs.LIZ(this, 0LRv.SLOT_TOP_AREA, new AwS556S0100000_35_I1(this, 61));
        }
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, new AwS556S0100000_35_I1(this, 62));
        if (et().La3().LJIIJ()) {
            0Lqy.LIZ(this, new C325581JCm(et().La3().LJIIIZ(), 1), "VoiceFieldAssem", new AwS556S0100000_35_I1(this, 63));
        }
        0LRs.LIZ(this, 0LRv.SLOT_PANEL, AFwS222S0000000_35_I1.get$arr$(58));
    }

    public final void bt() {
        0LoM r0 = 0LoM.LIZ;
        View containerView = getContainerView();
        08hw r2 = new 08hw();
        r0.getClass();
        r2.LIZIZ = Integer.valueOf(0LoM.LIZLLL);
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
        containerView.setBackground(r2.LIZ(getContainerView().getContext()));
        0LjD.LIZLLL((View) ((IMInputAssem) this).LLJJJIL.getValue(), 6, 8, 16, 8);
        0LjD.LIZIZ(Us());
        0LjD.LIZ((View) ((IMInputAssem) this).LLJJJ.getValue());
        0LjD.LIZJ(Ys());
    }

    public final IMQuickMessageInputVM et() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLFZ;
        return (IMQuickMessageInputVM) assemVMLazy.LIZ();
    }

    public final InputFieldVM ft() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLFZ;
        return assemVMLazy.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLFFI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLFFI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IMQuickMessageInputVM.class, new AObjectS172S0100000_35_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLLFFI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void jt(EnumC320601IxC enumC320601IxC) {
        C320671IxJ c320671IxJ = (C320671IxJ) this.LLL.getValue();
        if (c320671IxJ == null) {
            return;
        }
        EnumC317221Irk enumC317221Irk = c320671IxJ.LLJL;
        EnumC319101Ium enumC319101Ium = c320671IxJ.LLJLIL;
        0UJ7 r6 = c320671IxJ.LLJLILLLLZIIL;
        0UJ5 r8 = c320671IxJ.LLJLL;
        EnumC319411IvH enumC319411IvH = c320671IxJ.LLJLLIL;
        EnumC320521Ix4 enumC320521Ix4 = c320671IxJ.LLJLLL;
        String str = c320671IxJ.LLJZ;
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C320551Ix7(09UP.LJ(), enumC317221Irk, enumC319101Ium, r6, enumC320601IxC, r8, enumC319411IvH, enumC320521Ix4, str, null), 3);
    }

    public final void kt(0a4N r6, C320671IxJ c320671IxJ) {
        0a47 r0;
        0a44 r4 = this.LLJLLIL;
        if (r4 == null) {
            r4 = new 0a44(c320671IxJ.LLJL.getEtString(), "quick_reply_half_panel", c320671IxJ.LLJJIJI, c320671IxJ.LLJJIJIIJIL);
            this.LLJLLIL = r4;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (r0 = iIMBusinessChatService.LJIJJ()) == null) {
            return;
        }
        r0.LIZ(r6, r4);
    }

    public final void lt(C320671IxJ c320671IxJ, String str, 0a4N r5) {
        String strLIZ = C309651IfX.LIZ(str, r5 != null ? r5.LIZIZ : null);
        ft().Ka3(str, strLIZ);
        c320671IxJ.LLLFFI.LIZ = strLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C320621IxE(this, null), 3);
        C320671IxJ c320671IxJ = (C320671IxJ) this.LLL.getValue();
        if (c320671IxJ != null) {
            05qG r3 = 0303.LIZIZ();
            if (et().Ka3()) {
                r3.add(EnumC320601IxC.CAMERA);
            }
            et();
            if (0HRa.LIZ()) {
                r3.add(EnumC320601IxC.PHOTO);
            }
            r3.add(EnumC320601IxC.EMOJI);
            if (et().La3().LJIIJ()) {
                r3.add(EnumC320601IxC.VOICE);
            }
            List listLIZ = 0303.LIZ(r3);
            EnumC317221Irk enumC317221Irk = c320671IxJ.LLJL;
            EnumC319101Ium enumC319101Ium = c320671IxJ.LLJLIL;
            0UJ7 r7 = c320671IxJ.LLJLILLLLZIIL;
            0UJ5 r8 = c320671IxJ.LLJLL;
            EnumC319411IvH enumC319411IvH = c320671IxJ.LLJLLIL;
            EnumC320521Ix4 enumC320521Ix4 = c320671IxJ.LLJLLL;
            String str = c320671IxJ.LLJZ;
            09UP.LJI.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C320541Ix6(09UP.LJ(), enumC317221Irk, enumC319101Ium, r7, r8, enumC319411IvH, enumC320521Ix4, str, listLIZ, null), 3);
        }
        InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) this.LLJLLL.getValue();
        if (interfaceC320151IwT == null || !interfaceC320151IwT.LIZJ()) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C320611IxD(this, null), 3);
    }
}
