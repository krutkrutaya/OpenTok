package com.ss.android.ugc.aweme.poi.onsite.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.034G;
import X.039X;
import X.039i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.07if;
import X.083l;
import X.09uT;
import X.0ekS;
import X.0nQb;
import X.1UaS;
import X.1c3i;
import X.C128D;
import X.C128E;
import X.C128F;
import X.C128G;
import X.C128J;
import X.C12V1;
import X.C12V4;
import X.C12V5;
import X.C12V6;
import X.C12V7;
import X.C12V8;
import X.C12VC;
import X.C12VG;
import X.C14461128d;
import X.C14473128p;
import X.C14475128r;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitBookingFormCell extends PowerCell<C128F> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 357));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PoiHotelOrderSubmitBookingFormCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitBookingFormCellBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiHotelOrderSubmitBookingFormCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PoiHotelOrderSubmitBookingFormCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiHotelOrderSubmitViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 832), r9, AFwS158S0000000_28_I1.get$arr$(302), new AwS518S0100000_28_I1((06Hu) this, 839), new AwS518S0100000_28_I1((06Hu) this, 840), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 841), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 842));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 843);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 844);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 16));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 80), new AObjectS165S0100000_28_I1(r7, 81), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 82), new AObjectS165S0100000_28_I1(r7, 83), new AObjectS165S0100000_28_I1(r7, 84));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 828), r9, AFwS158S0000000_28_I1.get$arr$(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL), new AwS518S0100000_28_I1((06Hu) this, 829), new AwS518S0100000_28_I1((06Hu) this, 830), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 831), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 833));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 834), r9, AFwS158S0000000_28_I1.get$arr$(301), new AwS518S0100000_28_I1((06Hu) this, 835), new AwS518S0100000_28_I1((06Hu) this, 836), new AwS518S0100000_28_I1((06Hu) this, 837), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 838));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final PoiHotelOrderSubmitViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (PoiHotelOrderSubmitViewModel) assemVMLazy.LIZ();
    }

    public final int getLayoutId() {
        return 2131564581;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.12V7] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.12V6] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.12V1] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.12VG] */
    public final void onBindItemView(07QX r20) throws 09uT {
        C12V5 c12v5;
        int iLIZJ;
        String upperCase;
        String str;
        String str2;
        String string;
        String upperCase2;
        String str3;
        String string2;
        String upperCase3;
        C128F c128f = (C128F) r20;
        super.onBindItemView(c128f);
        PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModelG6 = g6();
        C128J c128j = c128f.LLJJIJIL;
        C128G c128g = c128f.LLJJJJJIL;
        poiHotelOrderSubmitViewModelG6.LLJJJIL = c128j;
        poiHotelOrderSubmitViewModelG6.LLJJJJ = c128g;
        poiHotelOrderSubmitViewModelG6.setState(new AwS369S0200000_28_I1(c128j, c128g, 271));
        PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModelG62 = g6();
        String str4 = c128f.LL;
        boolean z = c128f.LLJJJIL;
        C14473128p c14473128pCopy = ((C14461128d) poiHotelOrderSubmitViewModelG62.getState()).LLJJIJIL;
        if (!poiHotelOrderSubmitViewModelG62.LLJJJJJIL) {
            poiHotelOrderSubmitViewModelG62.LLJJJJJIL = true;
            if (str4 == null || !(!c0.LJJJJJ(str4))) {
                str4 = c14473128pCopy.phonePrefix;
            }
            c14473128pCopy = c14473128pCopy.copy(c14473128pCopy.contact, c14473128pCopy.email, str4, c14473128pCopy.phoneAlpha2, c14473128pCopy.phoneNumber, z, c14473128pCopy.guests, c14473128pCopy.specialRequest, c14473128pCopy.promoCode);
        }
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        C12V4 c12v4 = ((C12VC) r1.LIZ(this)).LLJJIJI;
        c12v4.setFormChangeListener(new AwS549S0100000_28_I1(this, 995));
        List<C128D> list = c128f.LLJJIJIIJIL;
        C128J c128j2 = c128f.LLJJIJIL;
        int i = c128f.LLJJJ;
        int i2 = c128f.LLJJJJ;
        C128G c128g2 = c128f.LLJJJJJIL;
        c12v4.LL = c14473128pCopy.deepCopy();
        if (list.isEmpty()) {
            C128D.Companion.getClass();
            list = C128D.DEFAULT_ORDER;
        }
        c12v4.LLJJIJI = list;
        c12v4.LLJJIJIIJIL = c128j2;
        c12v4.LLJJIJIL = i;
        c12v4.LLJJJ = i2;
        c12v4.LLJJJIL = c128g2;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c12v4, (View) null);
        c12v4.removeAllViews();
        c12v4.LLJJJJ = null;
        c12v4.LLJJJJJIL = null;
        c12v4.LLJJJJLIIL = null;
        c12v4.LLJJL = null;
        c12v4.LLJJLIIIJLLLLLLLZ = null;
        TuxTextView tuxTextView = new TuxTextView(c12v4.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(33);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setText(tuxTextView.getContext().getString(2131863177));
        c12v4.addView(tuxTextView);
        for (C128D c128d : c12v4.LLJJIJI) {
            int i3 = C128E.LIZ[c128d.ordinal()];
            if (i3 == 1) {
                C12V5 c12v52 = new C12V5(c12v4.getContext());
                c12v52.setNamePattern(c12v4.LLJJJIL.LIZ);
                c12v52.setRequired(c12v4.LLJJIJIIJIL.contactRequired);
                c12v52.LJFF(c12v4.getContext().getString(2131863178), c12v4.LLJJIJIIJIL.contactRequired);
                c12v52.setOnChanged(new AwS549S0100000_28_I1(c12v4, 1024));
                c12v52.LIZ(c12v4.LL.contact);
                c12v4.LLJJJJ = c12v52;
                c12v5 = c12v52;
            } else if (i3 == 2) {
                ?? c12v7 = new C12V7(c12v4.getContext());
                c12v7.setEmailPattern(c12v4.LLJJJIL.LIZJ);
                c12v7.setRequired(c12v4.LLJJIJIIJIL.emailRequired);
                c12v7.setOnEmailChanged(new AwS549S0100000_28_I1(c12v4, 1025));
                String str5 = c12v4.LL.email;
                c12v7.LLJJJ = true;
                034G.LJIILLIIL(c12v7.LLJJIJI, str5);
                c12v7.LLJJJ = false;
                c12v7.LIZ();
                c12v4.LLJJJJJIL = c12v7;
                c12v5 = c12v7;
            } else if (i3 == 3) {
                ?? c12v6 = new C12V6(c12v4.getContext());
                c12v6.setPhonePattern(c12v4.LLJJJIL.LIZLLL);
                c12v6.setRequired(c12v4.LLJJIJIIJIL.phoneRequired);
                c12v6.setOnPhoneChanged(new AwS580S0100000_28_I1(c12v4, 344));
                C14473128p c14473128p = c12v4.LL;
                String str6 = c14473128p.phonePrefix;
                String str7 = c14473128p.phoneAlpha2;
                String str8 = c14473128p.phoneNumber;
                String strLIZ = 1c3i.LIZ(str6);
                String str9 = "";
                if (strLIZ.length() > 0) {
                    C12V8 c12v8 = c12v6.LL;
                    c12v8.getClass();
                    if (str7 != null && (string2 = c0.LJLJJI(str7).toString()) != null && (upperCase3 = string2.toUpperCase(Locale.US)) != null) {
                        str9 = upperCase3;
                    }
                    c12v8.LLJJJJJIL = str9;
                    c12v8.setPrefix(strLIZ);
                } else {
                    String string3 = c0.LJLJJI(07if.LIZIZ()).toString();
                    if (string3 == null || (upperCase = string3.toUpperCase(Locale.US)) == null) {
                        upperCase = "";
                    }
                    0nQb r12 = (upperCase.length() == 0 || (str3 = (String) ((LinkedHashMap) 1c3i.LIZ).get(upperCase)) == null) ? null : new 0nQb(upperCase, str3);
                    C12V8 c12v82 = c12v6.LL;
                    if (r12 != null) {
                        str = r12.LIZIZ;
                        str2 = r12.LIZ;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    c12v82.getClass();
                    if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && (upperCase2 = string.toUpperCase(Locale.US)) != null) {
                        str9 = upperCase2;
                    }
                    c12v82.LLJJJJJIL = str9;
                    c12v82.setPrefix(str);
                }
                c12v6.LLJJIJI = true;
                c12v6.LL.setPhoneNumber(str8);
                c12v6.LLJJIJI = false;
                c12v6.LIZ();
                c12v4.LLJJJJLIIL = c12v6;
                c12v5 = c12v6;
            } else if (i3 == 4) {
                ?? c12v1 = new C12V1(c12v4.getContext());
                c12v1.setNamePattern(c12v4.LLJJJIL.LIZIZ);
                c12v1.setMaxGuestCount(c12v4.LLJJIJIL);
                c12v1.setFirstGuestRequired(c12v4.LLJJIJIIJIL.guestRequired);
                c12v1.setOnChanged(new AwS580S0100000_28_I1(c12v4, 343));
                c12v1.setOnStructureChanged(new AwS518S0100000_28_I1(c12v4, 1886));
                C14473128p c14473128p2 = c12v4.LL;
                boolean z2 = c14473128p2.guestSameAsContact;
                List<C14475128r> list2 = c14473128p2.guests;
                c12v1.LLJJJ = true;
                ((ArrayList) c12v1.LLJJIJIIJIL).clear();
                List<C14475128r> list3 = c12v1.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (C14475128r c14475128r : list2) {
                    arrayList.add(c14475128r.copy(c14475128r.id, c14475128r.title, c14475128r.firstName, c14475128r.lastName));
                }
                boolean zIsEmpty = arrayList.isEmpty();
                ArrayList arrayListSingletonList = arrayList;
                if (zIsEmpty) {
                    arrayListSingletonList = Collections.singletonList(new C14475128r(UUID.randomUUID().toString(), null, "", ""));
                }
                ((ArrayList) list3).addAll(arrayListSingletonList);
                c12v1.LL.setChecked(z2);
                c12v1.LIZIZ();
                00fM.LJLLLLLL(z2 ? 8 : 0, c12v1.LLJJIJI);
                c12v1.LLJJJ = false;
                c12v4.LLJJL = c12v1;
                c12v5 = c12v1;
            } else {
                if (i3 != 5) {
                    throw new 09uT();
                }
                ?? c12vg = new C12VG(c12v4.getContext());
                c12vg.setMaxLength(c12v4.LLJJJ);
                c12vg.setOnSpecialRequestChanged(new AwS549S0100000_28_I1(c12v4, 1026));
                String str10 = c12v4.LL.specialRequest;
                c12vg.LLJJIJI = true;
                c12vg.LL.setMessage(str10);
                c12vg.LLJJIJI = false;
                c12v4.LLJJLIIIJLLLLLLLZ = c12vg;
                c12v5 = c12vg;
            }
            int i4 = C128E.LIZ[c128d.ordinal()];
            if (i4 == 1) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            } else if (i4 == 2) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            } else if (i4 == 3) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            } else if (i4 == 4) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            } else {
                if (i4 != 5) {
                    throw new 09uT();
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = iLIZJ;
            c12v4.addView(c12v5, layoutParams);
        }
        c12v4.LIZ();
        c12v4.LIZIZ();
        if (((C14461128d) g6().getState()).LLJJJIL > 0) {
            c12v4.LIZJ();
        }
    }
}
