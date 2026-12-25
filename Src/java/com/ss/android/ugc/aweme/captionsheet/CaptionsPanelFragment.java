package com.ss.android.ugc.aweme.captionsheet;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.050b;
import X.05Bb;
import X.05wP;
import X.06SS;
import X.06bU;
import X.072d;
import X.072p;
import X.073D;
import X.077e;
import X.0786;
import X.0A7V;
import X.0AQM;
import X.0Aoq;
import X.0BWm;
import X.0CS8;
import X.0CbY;
import X.0KSV;
import X.0XsG;
import X.0Xtx;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass1592;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03BU;
import X.C03SI;
import X.C040A;
import X.C047Z;
import X.C07WD;
import X.C089Z;
import X.C08FF;
import X.C08FM;
import X.C08L1;
import X.C091G;
import X.C14WO;
import X.C153603j7;
import X.C153X;
import X.C153Y;
import X.C15B3;
import X.C15B7;
import X.C15CQ;
import X.C1724814fp;
import X.C1724914fq;
import X.C18579153c;
import X.C18740159h;
import X.C18744159l;
import X.C1876815Aj;
import X.C1878015Av;
import X.C339807jk;
import X.C479908Hj;
import X.EnumC1878215Ax;
import X.InterfaceC115303cw;
import X.InterfaceC1878315Ay;
import X.ViewTreeObserverOnGlobalLayoutListenerC1877615Ar;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS14S0120000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class CaptionsPanelFragment extends BaseCaptionSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6HELIOSJys/ISo2PGsPKD8nISoiOh8yJiAgDz0yLygpJzs=";
    public final EnumC1878215Ax LLJJJJLIIL;
    public C032S LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public C18740159h LLJL;
    public C153Y LLJLIL;
    public C18744159l LLJLILLLLZIIL;
    public C153Y LLJLL;
    public C14WO LLJLLIL;
    public String[] LLJLLL;
    public boolean LLJZ;
    public final C02zH LLJZIJLIL;
    public final ITranslationFeedbackDelegate LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final CaptionsPanelFragment$captionSheetParamsProvider$1 LLLFFI;
    public final CaptionsPanelFragment$clickSeeTranslationParamsProvider$1 LLLFZ;

    public CaptionsPanelFragment() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$captionSheetParamsProvider$1] */
    /* JADX WARN: Type inference failed for: r0v14, types: [com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$clickSeeTranslationParamsProvider$1] */
    public CaptionsPanelFragment(int i) {
        this.LLJJJJLIIL = EnumC1878215Ax.CAPTIONS;
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 981));
        this.LLJZ = true;
        this.LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 983));
        this.LLL = C08FF.LIZ.LJJLIL();
        this.LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 987));
        this.LLLFF = C02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(737));
        this.LLLFFI = new ETParamsProvider<0XsG>() { // from class: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$captionSheetParamsProvider$1
            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final 0A7V BI1() {
                String value;
                C15CQ enterMethod = this.LL.getEnterMethod();
                if (enterMethod == null || (value = enterMethod.getValue()) == null) {
                    value = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return new 0XsG(value, this.LL.jZ());
            }

            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final boolean DX2(Class<? extends 0A7V> cls) {
                return Intrinsics.LJI(cls, 0XsG.class);
            }

            @Override // com.ss.android.tracker.event.EventParamsProtocol
            public final 06bU getParam() {
                String value;
                if (!DX2(0XsG.class)) {
                    return null;
                }
                C15CQ enterMethod = this.LL.getEnterMethod();
                if (enterMethod == null || (value = enterMethod.getValue()) == null) {
                    value = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return new 0XsG(value, this.LL.jZ());
            }
        };
        this.LLLFZ = new ETParamsProvider<0Xtx>() { // from class: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$clickSeeTranslationParamsProvider$1
            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final 0A7V BI1() {
                return new 0Xtx("switch_toggle", (String) null);
            }

            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final boolean DX2(Class<? extends 0A7V> cls) {
                return Intrinsics.LJI(cls, 0XsG.class);
            }

            @Override // com.ss.android.tracker.event.EventParamsProtocol
            public final 06bU getParam() {
                if (DX2(0Xtx.class)) {
                    return new 0Xtx("switch_toggle", (String) null);
                }
                return null;
            }
        };
    }

    public void AZ(Context context) {
        context.setTheme(2131886540);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean BZ(boolean r6) {
        /*
            r5 = this;
            r4 = 0
            if (r6 == 0) goto L3a
            X.047Z r0 = X.C08FF.LIZ
            X.15B3 r0 = r5.LLJJIJIIJIL
            r3 = 0
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZ()
        Le:
            com.ss.android.ugc.aweme.service.ICaptionKevaService r0 = X.077e.LIZ()
            boolean r0 = r0.LJJJJI()
            if (r0 == 0) goto L2e
            java.lang.String[] r1 = r5.LLJLLL
            if (r1 == 0) goto L3b
            X.15B3 r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LIZ()
        L24:
            java.lang.String r0 = X.C08FF.LJIIJ(r3)
            int r0 = X.C03BU.LJJJIL(r0, r1)
            if (r0 < 0) goto L3b
        L2e:
            r0 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C08FF.LJJIJIIJI(r2, r0)
            if (r0 == 0) goto L3a
            r4 = 1
        L3a:
            return r4
        L3b:
            r0 = 0
            goto L2f
        L3d:
            r2 = r3
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment.BZ(boolean):boolean");
    }

    public final void DZ(String[] strArr) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        Aweme aweme = null;
        boolean zLJJII = C08FF.LJJII((c15b3 == null || (interfaceC1878315Ay2 = c15b3.LIZ) == null) ? null : interfaceC1878315Ay2.getAweme());
        C15B3 c15b32 = this.LLJJIJIIJIL;
        if (c15b32 != null && (interfaceC1878315Ay = c15b32.LIZ) != null) {
            aweme = interfaceC1878315Ay.getAweme();
        }
        boolean zLJJI = C08FF.LJJI(aweme);
        C153Y c153y = this.LLJLIL;
        if (c153y != null) {
            c153y.LJI(new AwS14S0120000_29_I1(this, zLJJI, zLJJII, 0));
        }
        C18744159l c18744159l = this.LLJLILLLLZIIL;
        if (c18744159l != null) {
            c18744159l.LJI(new AwS550S0100000_29_I1(this, 156));
        }
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            zZ(strArr);
            return;
        }
        C14WO c14wo = this.LLJLLIL;
        if (c14wo != null) {
            c14wo.LJI(AFwS212S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_PROCESSING));
        }
        C14WO c14wo2 = this.LLJJJIL;
        if (c14wo2 != null) {
            c14wo2.LJI(AFwS212S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_EARLY_HINTS));
        }
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public boolean QY() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final C18740159h SY() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131559581, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final void ZY(String str) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        super.ZY(str);
        050b r2 = nZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsPanelFragment onTranslationLangChanged: ");
        sbLIZ.append(str);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        if (C08L1.LIZ) {
            C15B3 c15b3 = this.LLJJIJIIJIL;
            Aweme aweme = null;
            boolean zLJJII = C08FF.LJJII((c15b3 == null || (interfaceC1878315Ay2 = c15b3.LIZ) == null) ? null : interfaceC1878315Ay2.getAweme());
            C15B3 c15b32 = this.LLJJIJIIJIL;
            if (c15b32 != null && (interfaceC1878315Ay = c15b32.LIZ) != null) {
                aweme = interfaceC1878315Ay.getAweme();
            }
            boolean zLJJI = C08FF.LJJI(aweme);
            C153Y c153y = this.LLJLIL;
            if (c153y != null) {
                c153y.LJI(new AwS14S0120000_29_I1(this, zLJJII, zLJJI, 2));
            }
        }
        DZ(this.LLJLLL);
    }

    public final void bZ() {
        if (073D.LIZ().LIZIZ() == null || 073D.LIZ().LJIIJ().getDoNotTranslateList() == null) {
            NY(new AwS550S0100000_29_I1(this, 154));
            return;
        }
        C14WO c14wo = this.LLJJJIL;
        if (c14wo != null) {
            c14wo.LJI(new AwS550S0100000_29_I1(this, 453));
        }
        C14WO c14wo2 = this.LLJLLIL;
        if (c14wo2 != null) {
            c14wo2.LJI(new AwS550S0100000_29_I1(this, 451));
        }
        zZ(this.LLJLLL);
    }

    public String dZ() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        String[] strArr;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        String[] strArr2;
        InterfaceC1878315Ay interfaceC1878315Ay3;
        InterfaceC1878315Ay interfaceC1878315Ay4;
        InterfaceC1878315Ay interfaceC1878315Ay5;
        InterfaceC1878315Ay interfaceC1878315Ay6;
        if (pZ() == EnumC1878215Ax.LANDSCAPE_CAPTIONS) {
            return null;
        }
        if (C15B7.LIZ()) {
            C15B3 c15b3 = this.LLJJIJIIJIL;
            if (C08FF.LJJII((c15b3 == null || (interfaceC1878315Ay6 = c15b3.LIZ) == null) ? null : interfaceC1878315Ay6.getAweme())) {
                C15B3 c15b32 = this.LLJJIJIIJIL;
                if (C08FF.LJJI((c15b32 == null || (interfaceC1878315Ay5 = c15b32.LIZ) == null) ? null : interfaceC1878315Ay5.getAweme()) && 077e.LIZ().LJJJJI() && !BZ(true)) {
                    C15B3 c15b33 = this.LLJJIJIIJIL;
                    if (C091G.LIZ().LJJJZ((c15b33 == null || (interfaceC1878315Ay4 = c15b33.LIZ) == null) ? null : interfaceC1878315Ay4.getAweme(), true)) {
                        C15B3 c15b34 = this.LLJJIJIIJIL;
                        String strLJIIJ = C08FF.LJIIJ((c15b34 == null || (interfaceC1878315Ay3 = c15b34.LIZ) == null) ? null : interfaceC1878315Ay3.getAweme());
                        if (strLJIIJ != null && (strArr2 = this.LLJLLL) != null && C03BU.LJJJIL(strLJIIJ, strArr2) >= 0) {
                            return getString(2131829336);
                        }
                    }
                }
            }
        }
        C15B3 c15b35 = this.LLJJIJIIJIL;
        Aweme aweme2 = (c15b35 == null || (interfaceC1878315Ay2 = c15b35.LIZ) == null) ? null : interfaceC1878315Ay2.getAweme();
        String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        String strLJIIJ2 = C08FF.LJIIJ(aweme2);
        if (C08FF.LJJII(aweme2) && !Intrinsics.LJI(strLJJLIIIJLLLLLLLZ, strLJIIJ2) && !C091G.LIZ().LJJJZ(aweme2, true) && ((strArr = this.LLJLLL) == null || C03BU.LJJJIL(strLJIIJ2, strArr) < 0)) {
            return getString(2131829751);
        }
        C15B3 c15b36 = this.LLJJIJIIJIL;
        if (c15b36 != null && (interfaceC1878315Ay = c15b36.LIZ) != null && (aweme = interfaceC1878315Ay.getAweme()) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isAdvertiserDisbaleTranslation()) {
            return getString(2131829751);
        }
        if (C15B7.LIZ()) {
            return null;
        }
        return (!C07WD.LIZJ() || 072p.LIZ() || 072d.LIZ() || 06SS.LIZ()) ? getString(2131841690) : getString(2131830025);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00af, code lost:
    
        if (X.C08FF.LJ(r0 != null ? r0.LIZ() : null) != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String gZ(boolean r8, boolean r9) {
        /*
            r7 = this;
            r1 = 0
            if (r8 != 0) goto L91
            X.15B3 r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.CaptionModel r0 = r0.getCaptionModel()
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.CaptionModel$NoCaptionReasonEnum r6 = r0.getNoCaptionReason()
            if (r6 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.CaptionModel$NoCaptionReasonEnum r0 = com.ss.android.ugc.aweme.feed.model.CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_NO_OP
            if (r6 == r0) goto L90
            boolean r0 = X.C15B7.LIZ()
            r5 = 2131829743(0x7f1123ef, float:1.9292464E38)
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L65
            int[] r1 = X.C15B5.LIZ
            int r0 = r6.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L5d
            if (r1 == r3) goto L55
            if (r1 == r4) goto L4d
            r0 = 4
            if (r1 == r0) goto L45
            java.lang.String r0 = r7.getString(r5)
            return r0
        L45:
            r0 = 2131829333(0x7f112255, float:1.9291632E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L4d:
            r0 = 2131829334(0x7f112256, float:1.9291634E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L55:
            r0 = 2131829335(0x7f112257, float:1.9291636E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L5d:
            r0 = 2131829332(0x7f112254, float:1.929163E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L65:
            int[] r1 = X.C15B5.LIZ
            int r0 = r6.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L88
            if (r0 == r3) goto L80
            if (r0 == r4) goto L78
            java.lang.String r0 = r7.getString(r5)
            return r0
        L78:
            r0 = 2131829741(0x7f1123ed, float:1.929246E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L80:
            r0 = 2131829739(0x7f1123eb, float:1.9292456E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L88:
            r0 = 2131829740(0x7f1123ec, float:1.9292458E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        L90:
            return r1
        L91:
            if (r9 == 0) goto Lc7
            X.047Z r0 = X.C08FF.LIZ
            X.15B3 r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()
        L9d:
            boolean r0 = X.C08FF.LIZLLL(r0)
            if (r0 != 0) goto Lb1
            X.15B3 r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto Lc3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()
        Lab:
            boolean r0 = X.C08FF.LJ(r0)
            if (r0 == 0) goto Lc7
        Lb1:
            android.content.Context r1 = r7.getContext()
            if (r1 == 0) goto Lc0
            r0 = 2131839073(0x7f114861, float:1.9311387E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto Lc2
        Lc0:
            java.lang.String r0 = ""
        Lc2:
            return r0
        Lc3:
            r0 = r1
            goto Lab
        Lc5:
            r0 = r1
            goto L9d
        Lc7:
            boolean r0 = r7.BZ(r9)
            if (r0 == 0) goto Le3
            boolean r0 = X.C15B7.LIZ()
            if (r0 == 0) goto Ldb
            r0 = 2131829331(0x7f112253, float:1.9291628E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        Ldb:
            r0 = 2131836833(0x7f113fa1, float:1.9306844E38)
            java.lang.String r0 = r7.getString(r0)
            return r0
        Le3:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment.gZ(boolean, boolean):java.lang.String");
    }

    public final String getEnterFrom() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return null;
        }
        return interfaceC1878315Ay.getEnterFrom();
    }

    public final C15CQ getEnterMethod() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return null;
        }
        return interfaceC1878315Ay.getEnterMethod();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public String getTitle() {
        return (String) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public 0BWm gf() {
        Integer numLIZJ;
        0BWm r2 = super.gf();
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            r2.LIZJ(numLIZJ.intValue());
        }
        r2.LIZLLL = false;
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String iZ(boolean r7) {
        /*
            r6 = this;
            X.047Z r1 = X.C08FF.LIZ
            X.15B3 r0 = r6.LLJJIJIIJIL
            r5 = 0
            if (r0 == 0) goto L8a
            X.15Ay r0 = r0.LIZ
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        Lf:
            boolean r4 = r1.LJLI(r0, r5, r5)
            X.15B3 r0 = r6.LLJJIJIIJIL
            r3 = 0
            if (r0 == 0) goto L31
            X.15Ay r0 = r0.LIZ
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.getAweme()
            if (r2 == 0) goto L31
            int r1 = r2.getAwemeType()
            r0 = 77
            if (r1 != r0) goto L31
            boolean r0 = r2.isAd()
            if (r0 == 0) goto L31
            r4 = 0
        L31:
            X.02zH r0 = X.C15BA.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L54
            if (r4 != 0) goto L53
            X.15B3 r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L4d
            X.15Ay r0 = r0.LIZ
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.getAweme()
        L4d:
            boolean r0 = X.C08FF.LJJIFFI(r5)
            if (r0 == 0) goto L54
        L53:
            r3 = 1
        L54:
            r2 = 2131829787(0x7f11241b, float:1.9292553E38)
            if (r7 == 0) goto L8c
            X.15Ax r1 = r6.pZ()
            X.15Ax r0 = X.EnumC1878215Ax.LANDSCAPE_CAPTIONS
            if (r1 != r0) goto L85
            r0 = 2131829790(0x7f11241e, float:1.929256E38)
            java.lang.String r0 = r6.getString(r0)
        L68:
            if (r3 == 0) goto L84
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            r0 = 2131829786(0x7f11241a, float:1.929255E38)
            java.lang.String r0 = r6.getString(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L84:
            return r0
        L85:
            java.lang.String r0 = r6.getString(r2)
            goto L68
        L8a:
            r0 = r5
            goto Lf
        L8c:
            boolean r0 = X.C15B7.LIZ()
            if (r0 == 0) goto L97
            java.lang.String r0 = r6.getString(r2)
            return r0
        L97:
            r0 = 2131829785(0x7f112419, float:1.9292549E38)
            java.lang.String r0 = r6.getString(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment.iZ(boolean):java.lang.String");
    }

    public final String jZ() {
        C15B3 c15b3 = this.LLJJIJIIJIL;
        return C08FF.LIZ(c15b3 != null ? c15b3.LIZ() : null, this.LLJLLL, Boolean.valueOf(077e.LIZ().LJJJJI()));
    }

    public final String kZ() {
        C15CQ enterMethod = getEnterMethod();
        if (Intrinsics.LJI(enterMethod != null ? enterMethod.getValue() : null, C15CQ.COMMENT_TRANS_CTA_BANNER_V2.getValue())) {
            return "comment";
        }
        return null;
    }

    public C1724914fq mZ() {
        return new C1724914fq(new C1724814fp(_UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, null, null, null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), null, false, 0, 56316));
    }

    public final 050b nZ() {
        return (050b) this.LLLFF.getValue();
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!(this instanceof LandscapeCaptionPanelFragment)) {
            AZ(context);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJL = null;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.032S, android.view.View] */
    public final void onResume() {
        super.onResume();
        this.LLJLLL = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        DZ(this.LLJLLL);
        if (QY()) {
            Object objFindViewById = this.LLJJL;
            if (objFindViewById == null) {
                View view = getView();
                objFindViewById = view != null ? view.findViewById(2131387395) : null;
                this.LLJJL = (C032S) objFindViewById;
            }
            ?? r2 = (C032S) objFindViewById;
            if (QY()) {
                00fM.w3(r2.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1877615Ar(this, r2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final void onStart() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC115303cw interfaceC115303cwTN;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC115303cw interfaceC115303cwTN2;
        super.onStart();
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 != null && (interfaceC1878315Ay2 = c15b3.LIZ) != null && (interfaceC115303cwTN2 = interfaceC1878315Ay2.tN()) != null) {
            05wP.LIZJ(interfaceC115303cwTN2, ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLFFI));
        }
        C15B3 c15b32 = this.LLJJIJIIJIL;
        if (c15b32 == null || (interfaceC1878315Ay = c15b32.LIZ) == null || (interfaceC115303cwTN = interfaceC1878315Ay.tN()) == null) {
            return;
        }
        05wP.LIZJ(interfaceC115303cwTN, ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLFZ));
    }

    public final void onStop() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC115303cw interfaceC115303cwTN;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC115303cw interfaceC115303cwTN2;
        super.onStop();
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 != null && (interfaceC1878315Ay2 = c15b3.LIZ) != null && (interfaceC115303cwTN2 = interfaceC1878315Ay2.tN()) != null) {
            05wP.LIZLLL(interfaceC115303cwTN2, ETParamsProvider.class, this.LLLFFI);
        }
        C15B3 c15b32 = this.LLJJIJIIJIL;
        if (c15b32 == null || (interfaceC1878315Ay = c15b32.LIZ) == null || (interfaceC115303cwTN = interfaceC1878315Ay.tN()) == null) {
            return;
        }
        05wP.LIZLLL(interfaceC115303cwTN, ETParamsProvider.class, this.LLLFZ);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Object objFindViewById = this.LLJJL;
        if (objFindViewById == null) {
            View view2 = getView();
            objFindViewById = view2 != null ? view2.findViewById(2131387395) : null;
            this.LLJJL = (C032S) objFindViewById;
        }
        this.LLJL = new C18740159h((C032S) objFindViewById);
        wZ(view);
        this.LLJZ = false;
        C18740159h c18740159h = this.LLJL;
        if (c18740159h != null) {
            c18740159h.LJ();
        }
        if (this.LLJJJJJIL) {
            view.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(540));
        }
    }

    public EnumC1878215Ax pZ() {
        return this.LLJJJJLIIL;
    }

    public final void qZ() {
        boolean zLJJZZIII = 077e.LIZ().LJJZZIII();
        C15CQ enterMethod = getEnterMethod();
        boolean zLJI = Intrinsics.LJI(enterMethod != null ? enterMethod.getValue() : null, C15CQ.COMMENT_TRANS_CTA_BANNER_V2.getValue());
        C18740159h c18740159h = this.LLJL;
        if (c18740159h != null) {
            C153Y c153y = new C153Y(new C153X(zLJJZZIII, zLJI ? getString(2131830031) : getString(2131841689), null, false, null, null, null, zLJI ? getString(2131830030) : null, false, false, false, null, 130044));
            this.LLJLL = c153y;
            c18740159h.LIZ(c153y);
        }
        C153Y c153y2 = this.LLJLL;
        if (c153y2 != null) {
            c153y2.LJI(new AwS370S0200000_29_I1(c153y2, this, 37));
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1876815Aj(this, null), 3);
    }

    public final void tZ() {
        String authorUid;
        InterfaceC1878315Ay interfaceC1878315Ay;
        Aweme aweme;
        AnonymousClass1592 anonymousClass1592LIZIZ;
        C153X c153xLIZIZ;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC1878315Ay interfaceC1878315Ay3;
        InterfaceC1878315Ay interfaceC1878315Ay4;
        Aweme aweme2;
        if (0786.LIZ()) {
            return;
        }
        qZ();
        vZ();
        VY();
        bZ();
        if (this.LLJZ) {
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            C15B3 c15b3 = this.LLJJIJIIJIL;
            if (c15b3 == null || (interfaceC1878315Ay4 = c15b3.LIZ) == null || (aweme2 = interfaceC1878315Ay4.getAweme()) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
                authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0CbY r5 = (0CbY) this.LLJJIJI.getValue();
            C15B3 c15b32 = this.LLJJIJIIJIL;
            Integer numValueOf = null;
            Boolean boolValueOf = (c15b32 == null || (interfaceC1878315Ay3 = c15b32.LIZ) == null) ? null : Boolean.valueOf(interfaceC1878315Ay3.G0());
            C15CQ enterMethod = getEnterMethod();
            if (enterMethod == null) {
                return;
            }
            C15B3 c15b33 = this.LLJJIJIIJIL;
            0CS8 r8 = (c15b33 == null || (interfaceC1878315Ay2 = c15b33.LIZ) == null) ? null : interfaceC1878315Ay2.rb();
            C153Y c153y = this.LLJLIL;
            Integer numValueOf2 = Integer.valueOf(((c153y == null || (c153xLIZIZ = c153y.LIZIZ()) == null || !c153xLIZIZ.LLL) ? 0 : 1) ^ 1);
            String strJZ = jZ();
            C18744159l c18744159l = this.LLJLILLLLZIIL;
            String str = (c18744159l == null || (anonymousClass1592LIZIZ = c18744159l.LIZIZ()) == null || !anonymousClass1592LIZIZ.LLL) ? "see_translation" : "see_original";
            Context context = getContext();
            C15B3 c15b34 = this.LLJJIJIIJIL;
            int iLJJII = C089Z.LJJII(context, c15b34 != null ? c15b34.LIZ() : null);
            C15B3 c15b35 = this.LLJJIJIIJIL;
            if (c15b35 != null && (interfaceC1878315Ay = c15b35.LIZ) != null && (aweme = interfaceC1878315Ay.getAweme()) != null) {
                numValueOf = Integer.valueOf(aweme.getAwemeType());
            }
            0CbY.LJIIJJI(r5, boolValueOf, enterMethod, r8, numValueOf2, strJZ, str, iLJJII, numValueOf, Boolean.valueOf(Intrinsics.LJI(authorUid, curUserId)), (0KSV) this.LLLF.getValue(), "comment", 077e.LIZ().LJJZZIII() ? "on" : "off", 3596);
        }
    }

    public final void uZ() {
        C18740159h c18740159h = this.LLJL;
        if (c18740159h != null) {
            c18740159h.LIZ(mZ());
        }
    }

    public final void vZ() {
        C18740159h c18740159h = this.LLJL;
        if (c18740159h != null) {
            C14WO c14wo = new C14WO(new C18579153c(getString(2131829789), null, null, null, false, null, null, null, false, false, null, null, false, false, null, null, null, 16777214));
            this.LLJLLIL = c14wo;
            c18740159h.LIZ(c14wo);
        }
        C339807jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C1878015Av(this, null), new C479908Hj(new C08FM(073D.LIZ().LJ()))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void wZ(android.view.View r27) {
        /*
            Method dump skipped, instructions count: 962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment.wZ(android.view.View):void");
    }

    public void xZ() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return;
        }
        interfaceC1878315Ay.UX();
    }

    public void yZ() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) {
            return;
        }
        interfaceC1878315Ay.bi(0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void zZ(String[] strArr) {
        if (strArr != null && strArr.length != 0) {
            C14WO c14wo = this.LLJLLIL;
            if (c14wo != null) {
                c14wo.LJI(AFwS212S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
            }
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(C08FF.LJIIIIZZ(str));
            }
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ", ", null, null, 0, null, null, 62);
            C14WO c14wo2 = this.LLJLLIL;
            if (c14wo2 != null) {
                c14wo2.LJIIIIZZ(strLJJLIIIJLJLI);
                return;
            }
            return;
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        Context context = getContext();
        View view = null;
        if (context != null) {
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            view = tuxTextView;
            tuxTextView.setText(getString(2131829794));
            tuxTextView.setTextColorRes(2131099654);
            tuxTextView.setTuxFont(42);
        }
        linearLayout.addView(view);
        C14WO c14wo3 = this.LLJLLIL;
        if (c14wo3 != null) {
            c14wo3.LJI(new AwS550S0100000_29_I1(linearLayout, 155));
        }
    }
}
