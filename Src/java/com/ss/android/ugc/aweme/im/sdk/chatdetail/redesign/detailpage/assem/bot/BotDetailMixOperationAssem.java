package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.035H;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.0Afp;
import X.0Izz;
import X.0iSe;
import X.12Cl;
import X.153D;
import X.1Oft;
import X.C212660vcQ;
import X.C212670vcR;
import X.C212680vcS;
import X.C212690vcT;
import X.C212700vcU;
import X.C212710vcV;
import X.C213030vd1;
import X.C214310vf5;
import X.C214320vf6;
import X.C47250FUp;
import X.EnumC214290vf3;
import X.InterfaceC211600vai;
import Y.ACListenerS104S0100000_25_I1;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailMixOperationAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotDetailMixOperationAssem extends ChatDetailMixOperationAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(BotDetailMixOperationAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public BotDetailMixOperationAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BotDetailViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 461));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 463));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 464));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 462));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 460));
    }

    public final void Ts(boolean z) {
        Iterator it = 0304.LJIIJJI(new InterfaceC211600vai[]{C212680vcS.LIZ, C212690vcT.LIZ, C212710vcV.LIZ}).iterator();
        while (it.hasNext()) {
            035H r0 = (035H) ((LinkedHashMap) this.LL).get(it.next());
            if (r0 != null) {
                r0.setCellEnabled(z);
            }
        }
    }

    public final BotDetailViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLIL;
        return (BotDetailViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(035H r12, EnumC214290vf3 enumC214290vf3) {
        boolean zLJ;
        Integer numLIZJ;
        if (enumC214290vf3 == null) {
            0Izz.LIZJ(r12);
            return;
        }
        Us();
        InterfaceC211600vai type = enumC214290vf3.getType();
        if (Intrinsics.LJI(type, C212670vcR.LIZ) || Intrinsics.LJI(type, C212660vcQ.LIZ) || Intrinsics.LJI(type, C212710vcV.LIZ) || Intrinsics.LJI(type, C212700vcU.LIZ)) {
            zLJ = true;
        } else if (Intrinsics.LJI(type, C212690vcT.LIZ)) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            zLJ = C47250FUp.LIZ().LJIIJJI();
        } else if (Intrinsics.LJI(type, C212680vcS.LIZ)) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            zLJ = C47250FUp.LIZ().LJ();
        } else {
            zLJ = false;
        }
        C214320vf6 c214320vf6 = new C214320vf6(zLJ, enumC214290vf3, new AwS366S0200000_25_I1(this, enumC214290vf3, 114));
        this.LL.put(enumC214290vf3.getType(), r12);
        if (!zLJ) {
            09uO.LIZ(r12);
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = enumC214290vf3.getIconRes();
        if (enumC214290vf3.getIconTintColor() != 0) {
            r2.LJ = Integer.valueOf(enumC214290vf3.getIconTintColor());
        } else if (enumC214290vf3.getNegative()) {
            r2.LJ = 2131100594;
        }
        r12.setIcon(r2);
        if (enumC214290vf3.getIconTintColor() == 0 && !enumC214290vf3.getNegative() && (numLIZJ = 04Ct.LIZJ(2131100663, r12.getContext())) != null) {
            r12.setIconEnableColor(numLIZJ.intValue());
        }
        String strLJIIJJI = 0Afp.LJIIJJI(enumC214290vf3.getTitle());
        if (strLJIIJJI.length() > 0) {
            r12.setTitle(strLJIIJJI);
        }
        String strLJIIJJI2 = 0Afp.LJIIJJI(enumC214290vf3.getSubTitle());
        if (strLJIIJJI2.length() > 0) {
            r12.setSubtitle(strLJIIJJI2);
        }
        r12.setInset(1Oft.PADDING_16);
        if (enumC214290vf3.getUseSwitchStyle()) {
            0iSe r3 = new 0iSe(r12.getContext());
            r3.LJIILL(new AwS397S0200000_25_I1(c214320vf6, r3, 157));
            r12.setAccessory(r3);
        } else {
            153D r32 = new 153D(r12.getContext(), (AttributeSet) null);
            r32.LJIILLIIL(enumC214290vf3.getShowArrow());
            r32.LJIILL(new ACListenerS104S0100000_25_I1(c214320vf6, 96));
            r32.LJIILJJIL(0Afp.LJIIJJI(enumC214290vf3.getEndLabel()));
            r12.setAccessory(r32);
            if (enumC214290vf3.getShowArrow()) {
                r12.findViewById(2131398242).findViewById(2131376205).setTintColorRes(2131100671);
            }
            r12.findViewById(2131379102).setTuxFont(101);
        }
        09uO.LIZJ(r12);
        if (enumC214290vf3.getNegative()) {
            r12.setVariant(12Cl.DESTRUCTIVE);
        }
        int i = C214310vf5.LIZ[enumC214290vf3.ordinal()];
        if (i == 1) {
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vd3
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C213030vd1) obj).LLJJIJIIJIL);
                }
            }, (06D5) null, new AwS569S0100000_17_I1(r12, 66), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vd4
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C213030vd1) obj).LLJJIJIL);
                }
            }, (06D5) null, new AwS577S0100000_25_I1(r12, 216), 6);
        } else if (i == 2) {
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vf9
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C213030vd1) obj).LLJJJ);
                }
            }, (06D5) null, new AwS569S0100000_17_I1(r12, 67), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vd5
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C213030vd1) obj).LLJJJIL);
                }
            }, (06D5) null, new AwS577S0100000_25_I1(r12, 217), 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailMixOperationAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vd2
            public final Object get(Object obj) {
                return ((C213030vd1) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(7), 6);
        Ts(((C213030vd1) Us().getState()).LLJJJ);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vf8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C213030vd1) obj).LLJJJ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 44), 6);
    }
}
