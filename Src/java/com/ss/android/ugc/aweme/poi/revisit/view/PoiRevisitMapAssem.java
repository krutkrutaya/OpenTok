package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00H0;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.09dY;
import X.0DrL;
import X.0q5T;
import X.1PdS;
import X.C11W2;
import X.C11W6;
import X.C11WA;
import X.C11WQ;
import X.C11YG;
import X.C1258411Xy;
import X.C1269211as;
import X.C1270611b6;
import X.C1314311i9;
import X.C1316011iQ;
import X.C1319311ix;
import X.C1377511sL;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import Y.AObserverS194S0100000_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitMapViewModel;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.lang.ref.SoftReference;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitMapAssem extends UIContentAssem implements IPoiRevisitMapAssemAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 09dY LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public C1377511sL LLJJJIL;
    public FrameLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public Float LLJJJJLIIL;
    public Pair<String, C11W6> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C11YG LLJL;

    static {
        02zt r3 = new 02zt(PoiRevisitMapAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiRevisitMapAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitMapViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public PoiRevisitMapAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiRevisitViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiRevisitMapViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 0DrL.LIZIZ();
    }

    public static void Ts(PoiRevisitMapAssem poiRevisitMapAssem, C11W6 c11w6) {
        InterfaceC1267611ac interfaceC1267611ac = poiRevisitMapAssem.LLJJJ;
        if (interfaceC1267611ac != null) {
            C1377511sL c1377511sL = poiRevisitMapAssem.LLJJJIL;
            if (c1377511sL != null) {
                c1377511sL.LLJJIJIL = true;
            }
            Float fValueOf = Float.valueOf(15.0f);
            C1314311i9 c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = true;
            c1314311i9.LIZIZ = 300L;
            c1314311i9.LIZJ = new AwS400S0200000_28_I1(poiRevisitMapAssem, (PoiRevisitMapAssem) null, (Function0<Unit>) 62);
            c1314311i9.LIZLLL = new AwS400S0200000_28_I1(poiRevisitMapAssem, (PoiRevisitMapAssem) null, (Function0<Unit>) 63);
            interfaceC1267611ac.LJJIFFI(c11w6, fValueOf, c1314311i9);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitMapAssemAbility
    public final void J70(boolean z, boolean z2) {
        Double d;
        InterfaceC1267611ac interfaceC1267611ac;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Map Assem drawMyLocation, isPrecise=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Double d2 = Xs().LLJJJJ;
        Double d3 = Xs().LLJJJJJIL;
        if (d2 != null && d3 != null && !Intrinsics.LIZJ(d2, 0.0d) && !Intrinsics.LIZJ(d3, 0.0d)) {
            C1377511sL c1377511sL = this.LLJJJIL;
            if (c1377511sL != null) {
                c1377511sL.LLJJIJIL = true;
            }
            InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJJ;
            if (interfaceC1267611ac2 != null) {
                C11W6 c11w6 = new C11W6(d2.doubleValue(), d3.doubleValue());
                Float fValueOf = Float.valueOf(15.0f);
                C1314311i9 c1314311i9 = new C1314311i9();
                c1314311i9.LIZ = true;
                c1314311i9.LIZIZ = 300L;
                c1314311i9.LIZJ = new AwS518S0100000_28_I1(this, 1145);
                c1314311i9.LIZLLL = new AwS518S0100000_28_I1(this, 1146);
                interfaceC1267611ac2.LJJIFFI(c11w6, fValueOf, c1314311i9);
            }
        }
        if (z) {
            if (!C1269211as.LIZ() || (interfaceC1267611ac = this.LLJJJ) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(z2);
            interfaceC1267611ac.LJIL().LJJIII();
            return;
        }
        if (!z2) {
            C11YG c11yg = this.LLJL;
            if (c11yg != null) {
                c11yg.remove();
            }
            this.LLJL = null;
            return;
        }
        InterfaceC1267611ac interfaceC1267611ac3 = this.LLJJJ;
        if (interfaceC1267611ac3 == null || (d = Xs().LLJJJJ) == null) {
            return;
        }
        double dDoubleValue = d.doubleValue();
        Double d4 = Xs().LLJJJJJIL;
        if (d4 != null) {
            double dDoubleValue2 = d4.doubleValue();
            if (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) {
                return;
            }
            C11YG c11yg2 = this.LLJL;
            if (c11yg2 != null) {
                c11yg2.remove();
            }
            C1319311ix c1319311ix = new C1319311ix();
            c1319311ix.LIZ = new C1270611b6(dDoubleValue, dDoubleValue2);
            c1319311ix.LIZIZ(800.0d);
            c1319311ix.LIZLLL(2.0f);
            c1319311ix.LJ();
            Context context = getContext();
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100615, context);
                if (numLIZJ != null) {
                    c1319311ix.LIZ(numLIZJ.intValue());
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131099683, context);
                if (numLIZJ2 != null) {
                    c1319311ix.LIZJ(numLIZJ2.intValue());
                }
            }
            this.LLJL = interfaceC1267611ac3.LJLJJL(c1319311ix);
        }
    }

    public final PoiRevisitMapViewModel Us() {
        return (PoiRevisitMapViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final PoiRevisitViewModel Xs() {
        return (PoiRevisitViewModel) this.LLJJIJI.LIZ();
    }

    public final void Ys() {
        InterfaceC1267611ac interfaceC1267611ac;
        PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel;
        PoiLocation poiLocation;
        C11W6 c11w6LIZ;
        Context context = getContext();
        if (context == null || (interfaceC1267611ac = this.LLJJJ) == null) {
            return;
        }
        C11W2 c11w2 = ((C1258411Xy) Us().getState()).LL;
        String str = c11w2 != null ? c11w2.LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMarkerForZoomLevelChange highLightPoiId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = Xs().La3(true, true, true);
        List<PoiRevisitApi.PoiRevisitCardModel> list = poiRevisitCardListResponseLa3 != null ? poiRevisitCardListResponseLa3.poiCardList : null;
        interfaceC1267611ac.LJLJJLL();
        boolean z = interfaceC1267611ac.LJLILLLLZI() > 12.0f;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext() && (poiLocation = (poiRevisitCardModel = (PoiRevisitApi.PoiRevisitCardModel) it2.next()).location) != null && (c11w6LIZ = C11WQ.LIZ(poiLocation)) != null) {
                if (Intrinsics.LJI(str, poiRevisitCardModel.poiId)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("drawHighLightMarker name=");
                    sbLIZ2.append(poiRevisitCardModel.poiName);
                    sbLIZ2.append(", withText=");
                    sbLIZ2.append(z);
                    02y4.LIZIZ(sbLIZ2);
                    C11WA c11wa = new C11WA(context, z, true);
                    String str2 = poiRevisitCardModel.poiName;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c11wa.LIZ(str2, new AwS210S0300000_28_I1(this, c11w6LIZ, poiRevisitCardModel, 45));
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("drawNonHighLightMarker name=");
                    sbLIZ3.append(poiRevisitCardModel.poiName);
                    sbLIZ3.append(", withText=");
                    sbLIZ3.append(z);
                    02y4.LIZIZ(sbLIZ3);
                    new C11WA(context, z, false).LIZ(poiRevisitCardModel.poiName, new AwS210S0300000_28_I1(this, c11w6LIZ, poiRevisitCardModel, 46));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(X.InterfaceC1267611ac r14, android.widget.FrameLayout r15) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem.bt(X.11ac, android.widget.FrameLayout):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitMapAssemAbility
    public final void dl0() {
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJ;
        if (interfaceC1267611ac != null) {
            bt(interfaceC1267611ac, this.LLJJJJ);
        }
    }

    public final void ga0(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMapBottomPadding=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJ;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJLIIL(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(8)), i);
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        02LM r1;
        FragmentManager supportFragmentManager;
        00H0 r12;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = (C1377511sL) view.findViewById(2131386880);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131386866);
        C1377511sL c1377511sL = this.LLJJJIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJJIL = new AwS580S0100000_28_I1(this, 197);
        }
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_FAVORITE_REVISIT;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJIILIIL = C1316011iQ.LIZ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r1 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (r12 = supportFragmentManager.LJIIJ()) != null) {
            r12.LIZIZ(2131386866, fragmentP3);
            r12.LJIIJ();
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 632));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Y2
            public final Object get(Object obj) {
                return ((C1258411Xy) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 200), 6);
        Xs().LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS194S0100000_28_I1(this, 8));
        Xs().LLJLIL.observe(this, new Observer() { // from class: X.11W3
            public final void onChanged(Object obj) {
                PoiRevisitMapAssem poiRevisitMapAssem;
                Context context2;
                InterfaceC1267611ac interfaceC1267611ac;
                PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3;
                List<PoiRevisitApi.PoiRevisitCardModel> list;
                InterfaceC1237811Qa interfaceC1237811QaLIZJ;
                Integer num;
                Object obj2;
                Double d;
                Double d2;
                Double d3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observe landMarkerPoiListLiveData update=");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
                if (!Intrinsics.LJI(obj, Boolean.TRUE) || (context2 = (poiRevisitMapAssem = this.LL).getContext()) == null || (interfaceC1267611ac = poiRevisitMapAssem.LLJJJ) == null || (poiRevisitCardListResponseLa3 = poiRevisitMapAssem.Xs().La3(true, true, true)) == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) {
                    return;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    List<PoiDiscoveryCard> list2 = ((PoiRevisitApi.PoiRevisitCardModel) it2.next()).LIZIZ;
                    if (list2 != null) {
                        linkedHashSet.addAll(03SI.LJJJLL(list2));
                    }
                }
                linkedHashSet.size();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((PoiDiscoveryCard) it3.next()).poiId);
                }
                arrayList.toString();
                float fLJLILLLLZI = interfaceC1267611ac.LJLILLLLZI();
                IPoiMapService iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                if (iPoiMapService == null || (interfaceC1237811QaLIZJ = iPoiMapService.LIZJ(fLJLILLLLZI)) == null) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = linkedHashSet.iterator();
                while (it4.hasNext()) {
                    PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) it4.next();
                    Location location = poiDiscoveryCard.location;
                    if (location != null && (d = location.lat) != null) {
                        double dDoubleValue = d.doubleValue();
                        Double d4 = location.lng;
                        if (d4 != null) {
                            C1237911Qb c1237911QbLIZ = interfaceC1237811QaLIZJ.LIZ(new C11W6(dDoubleValue, d4.doubleValue()));
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator<T> it5 = list.iterator();
                                while (it5.hasNext()) {
                                    PoiLocation poiLocation = ((PoiRevisitApi.PoiRevisitCardModel) it5.next()).location;
                                    if (poiLocation != null && (d2 = poiLocation.lat) != null) {
                                        double dDoubleValue2 = d2.doubleValue();
                                        Double d5 = poiLocation.lng;
                                        if (d5 != null) {
                                            C1237911Qb c1237911QbLIZ2 = interfaceC1237811QaLIZJ.LIZ(new C11W6(dDoubleValue2, d5.doubleValue()));
                                            double d6 = c1237911QbLIZ.LIZ - c1237911QbLIZ2.LIZ;
                                            double d7 = c1237911QbLIZ.LIZIZ - c1237911QbLIZ2.LIZIZ;
                                            if ((d6 * d6) + (d7 * d7) < 3600.0d) {
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                            if (!arrayList2.isEmpty()) {
                                Iterator it6 = arrayList2.iterator();
                                while (it6.hasNext()) {
                                    Location location2 = ((PoiDiscoveryCard) it6.next()).location;
                                    if (location2 != null && (d3 = location2.lat) != null) {
                                        double dDoubleValue3 = d3.doubleValue();
                                        Double d8 = location2.lng;
                                        if (d8 != null) {
                                            C1237911Qb c1237911QbLIZ3 = interfaceC1237811QaLIZJ.LIZ(new C11W6(dDoubleValue3, d8.doubleValue()));
                                            double d9 = c1237911QbLIZ.LIZ - c1237911QbLIZ3.LIZ;
                                            double d10 = c1237911QbLIZ.LIZIZ - c1237911QbLIZ3.LIZIZ;
                                            if ((d9 * d9) + (d10 * d10) < 3600.0d) {
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                            arrayList2.add(poiDiscoveryCard);
                        }
                    }
                }
                arrayList2.size();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it7 = arrayList2.iterator();
                while (it7.hasNext()) {
                    arrayList3.add(((PoiDiscoveryCard) it7.next()).poiId);
                }
                arrayList3.toString();
                Iterator it8 = arrayList2.iterator();
                while (it8.hasNext()) {
                    PoiDiscoveryCard poiDiscoveryCard2 = (PoiDiscoveryCard) it8.next();
                    C11W0 c11w0 = EnumC1252911Vv.Companion;
                    String str = poiDiscoveryCard2.keyCategory;
                    c11w0.getClass();
                    EnumC1252911Vv enumC1252911VvLIZ = C11W0.LIZ(str);
                    if (enumC1252911VvLIZ != null) {
                        C11W4 c11w4 = new C11W4(context2, enumC1252911VvLIZ);
                        String str2 = poiDiscoveryCard2.poiName;
                        if (str2 == null) {
                            str2 = "";
                        }
                        AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(poiDiscoveryCard2, poiRevisitMapAssem, 162);
                        00X3<String, SoftReference<Bitmap>> r2 = C1265711aJ.LIZ;
                        SoftReference softReference = (SoftReference) r2.LIZJ(str2);
                        if (softReference == null || (obj2 = softReference.get()) == null) {
                            c11w4.LIZLLL.setText(str2);
                            int i = C1253211Vy.LIZ[enumC1252911VvLIZ.ordinal()];
                            if (i == 1) {
                                num = 2131100679;
                            } else if (i == 2) {
                                num = 2131100674;
                            } else if (i == 3) {
                                num = 2131100372;
                            } else if (i == 4) {
                                num = 2131100677;
                            } else if (i == 5) {
                                num = 2131100673;
                            }
                            if (num != null) {
                                int iIntValue = num.intValue();
                                ImageView imageView = c11w4.LIZJ;
                                08hw r13 = new 08hw();
                                r13.LIZIZ = Integer.valueOf(iIntValue);
                                r13.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                                imageView.setBackground(r13.LIZ(context2));
                                Bitmap bitmapLIZ = c11w4.LIZ.LIZ(c11w4.LIZIZ);
                                r2.LIZLLL(str2, new SoftReference(bitmapLIZ));
                                awS369S0200000_28_I1.invoke(bitmapLIZ);
                            }
                        } else {
                            awS369S0200000_28_I1.invoke(obj2);
                        }
                    }
                }
            }
        });
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11VN
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 230), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11Vg
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 202), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11Vc
            public final Object get(Object obj) {
                return ((C11VH) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 199), 6);
        03cw r4 = Xs().LLJJJJLIIL;
        if (r4 != null) {
            03dX r5 = 04nN.LIZ(r4, IPoiRevisitMapAssemAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(r4, this, IPoiRevisitMapAssemAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(this);
                r13.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiRevisitMapAssemAbility.class.getClassLoader(), new Class[]{IPoiRevisitMapAssemAbility.class}, r13);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitMapAssemAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiRevisitMapAssemAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
