package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.02y4;
import X.04jJ;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.0NdS;
import X.0n1K;
import X.0n1V;
import X.C144160h29;
import X.C158800hPl;
import X.C159860hRT;
import X.C159970hRe;
import X.C159990hRg;
import X.C160140hRv;
import X.C30430H7a;
import X.EnumC160000hRh;
import X.InterfaceC158680hPZ;
import X.InterfaceC158710hPc;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioSingleDMAssem extends PcsServiceBioSingleSkuAssem {
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final int Ys() {
        return 2131100588;
    }

    public final int contentLayoutId() {
        return 2131567232;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final String ct() {
        return "dm";
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final int ft() {
        return 2131861654;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final void jt() {
        PcsServiceBioAbility pcsServiceBioAbilityBt = bt();
        if (pcsServiceBioAbilityBt != null) {
            pcsServiceBioAbilityBt.je2();
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final void mt(String str) {
        0NdS r0;
        String schema = str;
        super.mt(schema);
        PcsServiceBioAbility pcsServiceBioAbilityBt = bt();
        Ts(pcsServiceBioAbilityBt != null ? pcsServiceBioAbilityBt.y11() : null);
        lt();
        if (schema.length() == 0 && ((r0 = C159860hRT.LIZIZ(gt().LLJJL)) == null || (schema = r0.getSchema()) == null)) {
            return;
        }
        PcsServiceBioAbility pcsServiceBioAbilityBt2 = bt();
        if ((pcsServiceBioAbilityBt2 == null || pcsServiceBioAbilityBt2.HN1() == null) || !Intrinsics.LJI(gt().LLJLLL, schema)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadSchema changed schema=");
            sbLIZ.append(schema);
            06Q7.LIZIZ("PcsServiceBioSingleDMAssem", 02y4.LIZIZ(sbLIZ));
            PcsServiceBioAbility pcsServiceBioAbilityBt3 = bt();
            if (pcsServiceBioAbilityBt3 != null) {
                pcsServiceBioAbilityBt3.je2();
            }
            int i = (gt().LLJLLL.length() == 0 ? 1 : 0) ^ 1;
            C158800hPl c158800hPl = gt().LLJJLIIIJLLLLLLLZ;
            EnumC160000hRh enumC160000hRh = this.LLJJJJLIIL;
            EnumC160000hRh enumC160000hRh2 = EnumC160000hRh.LOAD_FROM_CACHE;
            boolean z = enumC160000hRh == enumC160000hRh2;
            C159970hRe c159970hReEt = et();
            String str2 = c159970hReEt != null ? c159970hReEt.LL : null;
            if (str2 == null) {
                str2 = "";
            }
            c158800hPl.LIZ(schema, true, z, i, str2, et());
            PcsServiceBioAbility pcsServiceBioAbilityBt4 = bt();
            if (pcsServiceBioAbilityBt4 != null) {
                String str3 = this.LLJJJJ;
                pcsServiceBioAbilityBt4.ak2(str3 != null ? str3 : "", schema, this.LLJJJJLIIL == enumC160000hRh2);
            }
            gt().LLJLLL = schema;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadSchema no changed schema=");
            sbLIZ2.append(schema);
            06Q7.LIZIZ("PcsServiceBioSingleDMAssem", 02y4.LIZIZ(sbLIZ2));
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            C30430H7a.LJIILL(linearLayout);
        }
        PcsServiceBioAbility pcsServiceBioAbilityBt5 = bt();
        if (pcsServiceBioAbilityBt5 != null) {
            pcsServiceBioAbilityBt5.QO(1);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C158800hPl c158800hPl = gt().LLJJLIIIJLLLLLLLZ;
        InterfaceC158710hPc interfaceC158710hPc = c158800hPl.LIZJ;
        if (interfaceC158710hPc != null) {
            interfaceC158710hPc.LLLLIILL();
        }
        C144160h29[] c144160h29Arr = c158800hPl.LIZIZ;
        for (C144160h29 c144160h29 : c144160h29Arr) {
            c144160h29.LIZ();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        kt(view);
        06Kz.LJIIIZ(this, gt(), C160140hRv.LL, (06D5) null, new C159990hRg(this), 6);
        final C158800hPl c158800hPl = gt().LLJJLIIIJLLLLLLLZ;
        c158800hPl.getClass();
        InterfaceC158680hPZ interfaceC158680hPZM83 = 04jJ.LIZJ(IHostSubscription.class).M83();
        0n1K r1 = interfaceC158680hPZM83 != null ? interfaceC158680hPZM83.LIZ() : null;
        c158800hPl.LIZJ = r1;
        if (r1 != null) {
            r1.LIZ(new 0n1V() { // from class: X.0hPk
                public final void LIZ() {
                }

                public final void LIZIZ() {
                    C158800hPl c158800hPl2 = c158800hPl;
                    c158800hPl2.LJFF = false;
                    int i = c158800hPl2.LJ;
                    if (i == 1) {
                        C144160h29 c144160h29 = c158800hPl2.LIZIZ[0];
                        if (c144160h29.LIZLLL != 0) {
                            c144160h29.LIZJ(c158800hPl2.LIZLLL);
                            return;
                        }
                    }
                    c158800hPl2.LIZIZ[i].LIZJ(c158800hPl2.LIZLLL);
                }

                public final void LIZJ() {
                    C158800hPl c158800hPl2 = c158800hPl;
                    if (c158800hPl2.LJFF) {
                        return;
                    }
                    c158800hPl2.LJFF = true;
                    InterfaceC158850hPq interfaceC158850hPq = c158800hPl2.LIZ;
                    if (interfaceC158850hPq != null) {
                        interfaceC158850hPq.LIZ();
                    }
                    C158800hPl c158800hPl3 = c158800hPl;
                    c158800hPl3.LIZIZ[c158800hPl3.LJ].LJ(c158800hPl3.LIZLLL);
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_dm_open_count");
                }

                public final void LIZLLL() {
                }
            });
        }
    }
}
