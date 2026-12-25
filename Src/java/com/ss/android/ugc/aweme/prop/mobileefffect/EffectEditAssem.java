package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036s;
import X.039j;
import X.04Ct;
import X.04o0;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07So;
import X.09uT;
import X.0AG4;
import X.0K5o;
import X.0K7N;
import X.0NBg;
import X.13wc;
import X.13we;
import X.13zT;
import X.AbstractC256521Gc2;
import X.C011C;
import X.C02LM;
import X.C128000fM;
import X.C255711Gaj;
import X.C256071GbJ;
import X.C256751GcP;
import X.C258271Ger;
import X.C258281Ges;
import X.C77580BWm;
import X.EnumC255611GaZ;
import X.EnumC257441GdW;
import X.InterfaceC256061GbI;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.res.Resources;
import android.net.Uri;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectEditAssem extends UISlotAssem implements 13we {
    public static final C256071GbJ LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final int LL = 25;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GbJ] */
    static {
        02zt r4 = new 02zt(EffectEditAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.1GbJ
        };
        LLJLIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectEditAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectEditVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 960));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 959));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 963));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 962));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 961));
    }

    private final void Dt() {
        EffectEditVM effectEditVMGt = gt();
        selectSubscribe(effectEditVMGt, new 02zt() { // from class: X.1Gb6
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gb1
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) effectEditVMGt).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 15));
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GbG
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 38), 6);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1Gb2
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 93), 6);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GbH
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 94), 6);
        06Kz.LJIIIZ(this, gt(), 13wc.LL, (06D5) null, new AwS581S0100000_29_I1(this, 37), 6);
    }

    private final void Ft() {
        if (Us().mode == EnumC255611GaZ.EDIT) {
            return;
        }
        EffectEditVM effectEditVMGt = gt();
        effectEditVMGt.Sa3(((C256751GcP) effectEditVMGt.getState()).LLJJJIL);
    }

    private final 036s bt() {
        return (036s) this.LLJJJJJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void jt() throws 09uT {
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        TextView textView = (TextView) view.findViewById(2131382612);
        int i = C255711Gaj.LIZ[Us().mode.ordinal()];
        if (i == 1) {
            textView.setText(C258271Ger.LJIIZILJ(textView.getContext()));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            textView.setText(C258271Ger.LJIILLIIL(textView.getContext()));
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    private final void kt(C02LM c02lm) throws Resources.NotFoundException {
        LinearLayout linearLayout;
        bt().LIZ(Us().iconViewType);
        EffectPackageDataWrapper effectPackageDataWrapper = Us().publishData;
        if (effectPackageDataWrapper == null) {
            036s r1 = bt();
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            return;
        }
        List<EffectHint> list = effectPackageDataWrapper.availableEffectHintList;
        if (list.isEmpty() || Us().mode == EnumC255611GaZ.EDIT) {
            036s r12 = bt();
            int visibility2 = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r12);
        }
        bt().setTitleText(07So.LJFF(2131821231));
        View viewWe = C128000fM.we(2131567033, C128000fM.gf(c02lm), null);
        if (!(viewWe instanceof LinearLayout) || (linearLayout = (LinearLayout) viewWe) == null) {
            linearLayout = null;
        } else {
            bt().setContentFieldView(linearLayout);
        }
        this.LLJJJJLIIL = linearLayout;
        TuxTextView tuxTextView = new TuxTextView(c02lm, (AttributeSet) null, 6, 0);
        tuxTextView.setText(07So.LJFF(2131821229));
        tuxTextView.setTuxFont(61);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, c02lm);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
            bt().setFooterFieldView(tuxTextView);
            C128000fM.wa(bt(), new ACListenerS93S0200000_34_I1(this, list, 22));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void lt(X.C02LM r12) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            r11 = this;
            r5 = r11
            X.036s r1 = r5.ct()
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r5.Us()
            X.1Gad r0 = r0.iconViewType
            r1.LIZ(r0)
            android.view.LayoutInflater r1 = X.C128000fM.gf(r12)
            r0 = 2131567034(0x7f0d21ba, float:1.8759627E38)
            r3 = 0
            android.view.View r2 = X.C128000fM.we(r0, r1, r3)
            boolean r0 = r2 instanceof X.0331
            if (r0 == 0) goto L94
            X.0331 r2 = (X.0331) r2
            if (r2 == 0) goto L94
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r5.Us()
            X.1GaZ r0 = r0.mode
            int[] r1 = X.C255711Gaj.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r4 = 1
            if (r1 == r4) goto Lbe
            r0 = 2
            if (r1 != r0) goto Ld4
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r5.Us()
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r0 = r0.draftInfo
            if (r0 == 0) goto L4c
            java.lang.String r1 = r0.getName()
            if (r1 == 0) goto L4c
            int r0 = r5.LL
            java.lang.String r0 = X.05pX.LLFF(r0, r1)
            if (r0 != 0) goto L4e
        L4c:
            java.lang.String r0 = ""
        L4e:
            r2.LJIIL(r0)
            X.0311 r0 = r2.LL
            r0.setLines(r4)
            r2.LJIIIZ(r4)
            r2.LIZJ()
            r2.LJFF(r4)
            r0 = 2131835681(0x7f113b21, float:1.9304507E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r2.LJIIJ(r0)
            r0 = 2131371719(0x7f0a26c7, float:1.836348E38)
            android.view.View r1 = r2.findViewById(r0)
            if (r1 == 0) goto L76
            r0 = 5
            r1.setTextAlignment(r0)
        L76:
            X.1HAH r1 = new X.1HAH
            r0 = 3
            r1.<init>(r5, r0)
            r2.LIZIZ(r1)
            X.036s r0 = r5.ct()
            r0.setContentFieldView(r2)
            X.036s r1 = r5.ct()
            r0 = 2131835939(0x7f113c23, float:1.930503E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.setTitleText(r0)
        L94:
            com.bytedance.tux.input.TuxTextView r2 = new com.bytedance.tux.input.TuxTextView
            r1 = 6
            r0 = 0
            r2.<init>(r12, r3, r1, r0)
            r0 = 2131821228(0x7f1102ac, float:1.9275193E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r2.setText(r0)
            r0 = 2131100594(0x7f0603b2, float:1.7813574E38)
            r2.setTextColorRes(r0)
            com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM r6 = r5.gt()
            X.1Gb5 r7 = new X.02zt() { // from class: X.1Gb5
                static {
                    /*
                        X.1Gb5 r0 = new X.1Gb5
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Gb5) X.1Gb5.LL X.1Gb5
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C255931Gb5.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1GcP> r3 = X.C256751GcP.class
                        java.lang.String r2 = "getEffectName()Ljava/lang/String;"
                        r1 = 0
                        java.lang.String r0 = "effectName"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C255931Gb5.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1GcP r2 = (X.C256751GcP) r2
                        java.lang.String r0 = r2.LLJJIJI
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C255931Gb5.get(java.lang.Object):java.lang.Object");
                }
            }
            kotlin.jvm.internal.AwS435S0200000_34_I1 r9 = new kotlin.jvm.internal.AwS435S0200000_34_I1
            r0 = 9
            r9.<init>(r5, r2, r0)
            r10 = 6
            r8 = 0
            X.06Kz.LJIIIZ(r5, r6, r7, r8, r9, r10)
            return
        Lbe:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r5.Us()
            com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean r0 = r0.effect
            if (r0 == 0) goto L4c
            java.lang.String r1 = r0.name
            if (r1 == 0) goto L4c
            int r0 = r5.LL
            java.lang.String r0 = X.05pX.LLFF(r0, r1)
            if (r0 != 0) goto L4e
            goto L4c
        Ld4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditAssem.lt(X.02LM):void");
    }

    private final void mt() {
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 336));
    }

    private final void nt(View view) {
        C128000fM.L7(13zT.LL, view);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void ot() throws 09uT {
        int i;
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131371633);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772948;
        r1.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r1;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 964));
        c77580BWm.LJ(r2);
        0K5o r22 = new 0K5o();
        int i2 = C255711Gaj.LIZ[Us().mode.ordinal()];
        if (i2 == 1) {
            i = 2131835943;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131835919;
        }
        r22.LIZJ = 07So.LJFF(i);
        c77580BWm.LIZJ = r22;
        c77580BWm.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(c77580BWm);
    }

    private final void pt() {
        if (Us().mode != EnumC255611GaZ.PUBLISH) {
            C128000fM.LJLLILLLL(8, et());
            return;
        }
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 64), et());
        gt().Qa3();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void st(final C02LM c02lm) throws 09uT {
        TextView textViewFt = ft();
        int i = C255711Gaj.LIZ[Us().mode.ordinal()];
        if (i == 1) {
            textViewFt.setText(2131835928);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            textViewFt.setText(2131835917);
        }
        C128000fM.L7(new 0NBg() { // from class: X.1Gb8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(800, true);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(View view) throws 09uT {
                int i2 = C255711Gaj.LIZ[this.LLJJJIL.Us().mode.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    05xg.LJIILL(0AgJ.LIZIZ, "AmeEffectPublisher", "EffectEditAssem handleSubmit");
                    this.LLJJJIL.gt().Va3(07Tx.LIZLLL(c02lm));
                    return;
                }
                C02LM c02lm2 = c02lm;
                12Vv r4 = new 12Vv(c02lm2);
                r4.LJIIIIZZ(c02lm2.getString(2131835938));
                r4.LIZ(2131835937);
                0cz3.LIZ(r4, new AwS375S0200000_34_I1(this.LLJJJIL, c02lm, 61));
                new 04Ai(r4).LJ();
            }
        }, ft());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void tt() throws Resources.NotFoundException, 09uT {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null) {
            return;
        }
        mt();
        st(c02lmLIZ);
        pt();
        jt();
        ot();
        lt(c02lmLIZ);
        kt(c02lmLIZ);
        EffectEditVM effectEditVMGt = gt();
        if (effectEditVMGt.Na3().mode == EnumC255611GaZ.PUBLISH) {
            MobileEffectData mobileEffectDataNa3 = effectEditVMGt.Na3();
            0AG4 r1 = C258271Ger.LJI(mobileEffectDataNa3, null, EnumC257441GdW.PUBLISH.getTag());
            C258271Ger.LIZIZ(r1, mobileEffectDataNa3.publishData);
            Map map = r1.LIZ;
            C258271Ger.LIZJ(map, ((C256751GcP) effectEditVMGt.getState()).LLJJL);
            C258281Ges.LIZ("publish_effect_show", map);
        }
    }

    public void H0(Uri uri) {
        gt().Xa3(uri, null);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(String str) {
        InterfaceC256061GbI interfaceC256061GbI;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256061GbI) || (interfaceC256061GbI = (InterfaceC256061GbI) c011cLIZ) == null) {
            return;
        }
        interfaceC256061GbI.LJJIIZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mt(EffectDoneInitState effectDoneInitState) {
        InterfaceC256061GbI interfaceC256061GbI;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256061GbI) || (interfaceC256061GbI = (InterfaceC256061GbI) c011cLIZ) == null) {
            return;
        }
        interfaceC256061GbI.LJIIL(effectDoneInitState);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt(X.C256301Gbg r4, androidx.fragment.app.Fragment r5) {
        /*
            r3 = this;
            java.lang.Integer r2 = r4.LIZ
            if (r2 == 0) goto L3f
            int r1 = r2.intValue()
            r0 = 1408(0x580, float:1.973E-42)
            if (r1 != r0) goto L1b
            r1 = 2131835915(0x7f113c0b, float:1.9304982E38)
        Lf:
            X.05XK r0 = new X.05XK
            r0.<init>(r5)
            r0.LJIIJJI(r1)
            r0.LJIILIIL()
            return
        L1b:
            int r1 = r2.intValue()
            r0 = 1411(0x583, float:1.977E-42)
            if (r1 != r0) goto L27
            r1 = 2131821234(0x7f1102b2, float:1.9275205E38)
            goto Lf
        L27:
            int r1 = r2.intValue()
            r0 = 1412(0x584, float:1.979E-42)
            if (r1 != r0) goto L33
            r1 = 2131821233(0x7f1102b1, float:1.9275203E38)
            goto Lf
        L33:
            int r1 = r2.intValue()
            r0 = 1413(0x585, float:1.98E-42)
            if (r1 != r0) goto L3f
            r1 = 2131821232(0x7f1102b0, float:1.9275201E38)
            goto Lf
        L3f:
            r1 = 2131822290(0x7f1106d2, float:1.9277347E38)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditAssem.Nt(X.1Gbg, androidx.fragment.app.Fragment):void");
    }

    public final void St(AbstractC256521Gc2 abstractC256521Gc2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(String str) {
        InterfaceC256061GbI interfaceC256061GbI;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256061GbI) || (interfaceC256061GbI = (InterfaceC256061GbI) c011cLIZ) == null) {
            return;
        }
        interfaceC256061GbI.LJJIII(str);
    }

    public final MobileEffectData Us() {
        return (MobileEffectData) this.LLJJIJIIJIL.getValue();
    }

    public final ProgressBarDialog Xs() {
        return (ProgressBarDialog) this.LLJJL.getValue();
    }

    public final int Ys() {
        return 2131820924;
    }

    public int contentLayoutId() {
        return 2131558766;
    }

    public final 036s ct() {
        return (036s) this.LLJJJJ.getValue();
    }

    public final View et() {
        return (View) this.LLJJJIL.getValue();
    }

    public final TextView ft() {
        return (TextView) this.LLJJJ.getValue();
    }

    public final EffectEditVM gt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return (EffectEditVM) assemVMLazy.LIZ();
    }

    public void onViewCreated(View view) throws Resources.NotFoundException, 09uT {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view;
        tt();
        Dt();
        Ft();
        nt(view);
    }

    public void quit() {
        gt().Wa3();
    }
}
