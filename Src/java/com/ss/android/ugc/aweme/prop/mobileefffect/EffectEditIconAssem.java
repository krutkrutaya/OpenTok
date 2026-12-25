package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.030b;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06L2;
import X.08hw;
import X.09uT;
import X.C128000fM;
import X.C1HAJ;
import X.C255701Gai;
import X.C255881Gb0;
import X.C256021GbE;
import X.EnumC255651Gad;
import X.EnumC256881Gcc;
import X.InterfaceC257031Gcr;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectEditIconAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public 030b LLJJIJIIJIL;
    public View LLJJIJIL;
    public final List<View> LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(EffectEditIconAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectEditIconAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectEditVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(368));
    }

    public final MobileEffectData Ts() {
        return (MobileEffectData) this.LLJJIJI.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int contentLayoutId() throws 09uT {
        int i = C255701Gai.LIZ[Ts().iconViewType.ordinal()];
        if (i == 1) {
            return 2131567020;
        }
        if (i == 2) {
            return 2131567019;
        }
        throw new 09uT();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        InterfaceC257031Gcr interfaceC257031Gcr;
        EffectEditIconAssem effectEditIconAssem = this;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int i = C255701Gai.LIZ[effectEditIconAssem.Ts().iconViewType.ordinal()];
        if (i == 1) {
            effectEditIconAssem.LLJJIJIIJIL = view.findViewById(2131371927);
            Context context = effectEditIconAssem.getContext();
            if (context != null) {
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130774742;
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                r4.LJ = 2131099769;
                TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(context);
                08hw r1 = new 08hw();
                r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(120));
                r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(120));
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
                if (layerDrawableLJIILIIL != null) {
                    030Z r0 = effectEditIconAssem.LLJJIJIIJIL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.setImageDrawable(layerDrawableLJIILIIL);
                }
            }
            effectEditIconAssem.LLJJIJIL = view.findViewById(2131371847);
            List<View> list = effectEditIconAssem.LLJJJ;
            030b r02 = effectEditIconAssem.LLJJIJIIJIL;
            if (r02 == null) {
                r02 = null;
            }
            ((ArrayList) list).add(r02);
            List<View> list2 = effectEditIconAssem.LLJJJ;
            View view2 = effectEditIconAssem.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            ((ArrayList) list2).add(view2);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            effectEditIconAssem.LLJJIJIIJIL = view.findViewById(2131371927);
            View viewFindViewById = view.findViewById(2131371847);
            effectEditIconAssem.LLJJIJIL = viewFindViewById;
            List<View> list3 = effectEditIconAssem.LLJJJ;
            if (viewFindViewById == null) {
                viewFindViewById = null;
            }
            ((ArrayList) list3).add(viewFindViewById);
        }
        if (effectEditIconAssem.Ts().iconViewType == EnumC255651Gad.EFFECT_IMG_CREATOR) {
            AssemVMLazy assemVMLazy = effectEditIconAssem.LL;
            02zm<Object>[] r03 = LLJJJJ;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            C255881Gb0 c255881Gb0 = new 02zt() { // from class: X.1Gb0
                public final Object get(Object obj) {
                    return ((C256751GcP) obj).LLJJJIL;
                }
            };
            C256021GbE c256021GbE = new 02zt() { // from class: X.1GbE
                public final Object get(Object obj) {
                    return ((C256751GcP) obj).LLJJJ;
                }
            };
            AwS616S0100000_34_I1 awS616S0100000_34_I1 = new AwS616S0100000_34_I1(effectEditIconAssem, 16);
            effectEditIconAssem = effectEditIconAssem;
            effectEditIconAssem.selectSubscribe(assemViewModelLIZ, c255881Gb0, c256021GbE, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, awS616S0100000_34_I1);
        } else {
            AssemVMLazy assemVMLazy2 = effectEditIconAssem.LL;
            02zm<Object>[] r04 = LLJJJJ;
            AssemViewModel assemViewModelLIZ2 = assemVMLazy2.LIZ();
            effectEditIconAssem.selectSubscribe(assemViewModelLIZ2, new 02zt() { // from class: X.1Gaz
                public final Object get(Object obj) {
                    return ((C256751GcP) obj).LLJJJIL;
                }
            }, new 02zt() { // from class: X.1GbC
                public final Object get(Object obj) {
                    return ((C256751GcP) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.1GbD
                public final Object get(Object obj) {
                    return ((C256751GcP) obj).LLJJJ;
                }
            }, 06L2.LIZ(assemViewModelLIZ2.usedInReusedScene), (Function1) null, new C1HAJ(effectEditIconAssem, 5));
        }
        Iterator it = ((ArrayList) effectEditIconAssem.LLJJJ).iterator();
        while (it.hasNext()) {
            C128000fM.L7(new ACListenerS113S0100000_34_I1(effectEditIconAssem, 65), (View) it.next());
        }
        if (effectEditIconAssem.Ts().iconViewType == EnumC255651Gad.EFFECT_IMG_CREATOR) {
            InterfaceC257031Gcr interfaceC257031Gcr2 = (InterfaceC257031Gcr) effectEditIconAssem.LLJJJIL.getValue();
            if ((interfaceC257031Gcr2 == null || interfaceC257031Gcr2.LJIIIZ(EnumC256881Gcc.ICON_EDIT) == null) && (interfaceC257031Gcr = (InterfaceC257031Gcr) effectEditIconAssem.LLJJJIL.getValue()) != null) {
                interfaceC257031Gcr.LJIIIIZZ(EnumC256881Gcc.ICON_EDIT);
            }
        }
    }
}
