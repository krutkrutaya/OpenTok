package com.ss.android.ugc.aweme.search.detail.bottombar.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.047M;
import X.04BV;
import X.04TG;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05dl;
import X.05uX;
import X.05wP;
import X.08hw;
import X.09Bo;
import X.C118E;
import X.C11RT;
import X.C1367111qf;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS33S0300000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.detail.bottom.SearchDetailBottomBarProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchDetailPoiBottomAssem extends UIContentAssem implements SearchDetailBottomBarProtocol {
    public String LLJJIJI;
    public C1367111qf LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public AwS103S0110000_28_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public ARunnableS33S0300000_28_I1 LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(478));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(477));

    public final void Ts(String str, String str2) {
        String quantityString;
        Resources resources;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            if (str2.length() > 0) {
                spannableStringBuilder.append((CharSequence) " · ");
                Context context = getContext();
                if (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755205, CastIntegerProtector.parseInt(str2), str2)) == null) {
                    quantityString = "";
                }
                spannableStringBuilder.append((CharSequence) quantityString);
            }
            tuxTextView.setText(spannableStringBuilder.toString());
        }
    }

    public final void Us(boolean z, boolean z2) {
        String str;
        String str2;
        String str3;
        String str4;
        if (z) {
            View view = this.LLJJJ;
            if (view != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099775;
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
                view.setBackground(r1.LIZ(getContainerView().getContext()));
            }
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772767;
                r12.LJ = 2131100628;
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                tuxIconView.setTuxIcon(r12);
            }
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText(2131847920);
            }
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100628);
            }
        } else {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131100606;
                r13.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
                view2.setBackground(r13.LIZ(getContainerView().getContext()));
            }
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (tuxIconView2 != null) {
                05Dm r14 = new 05Dm();
                r14.LIZ = 2130772762;
                r14.LJ = 2131100628;
                r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                tuxIconView2.setTuxIcon(r14);
            }
            TuxTextView tuxTextView3 = this.LLJJJJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(2131847919);
            }
            TuxTextView tuxTextView4 = this.LLJJJJ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100628);
            }
        }
        if (z2) {
            String str5 = z ? "favourite_poi" : "cancel_favourite_poi";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("search_id", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
            C1367111qf c1367111qf = this.LLJJIJIIJIL;
            String str6 = "";
            if (c1367111qf == null || (str = c1367111qf.LIZIZ) == null) {
                str = "";
            }
            linkedHashMap.put("poi_detail_enter_from", str);
            C1367111qf c1367111qf2 = this.LLJJIJIIJIL;
            if (c1367111qf2 == null || (str2 = c1367111qf2.LIZJ) == null) {
                str2 = "";
            }
            linkedHashMap.put("poi_detail_enter_method", str2);
            String str7 = this.LLJJIJI;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("initial_poi_id", str7);
            C1367111qf c1367111qf3 = this.LLJJIJIIJIL;
            if (c1367111qf3 == null || (str3 = c1367111qf3.LIZIZ) == null) {
                str3 = "";
            }
            linkedHashMap.put("initial_poi_enter_from", str3);
            C1367111qf c1367111qf4 = this.LLJJIJIIJIL;
            if (c1367111qf4 != null && (str4 = c1367111qf4.LIZJ) != null) {
                str6 = str4;
            }
            linkedHashMap.put("initial_poi_enter_method", str6);
            linkedHashMap.put("search_enter_component_name", "fusion_content_click_favorite");
            047M.LJIIZILJ(str5, linkedHashMap);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        if (this.LLJLIL || !Intrinsics.LJI(this.LLJJIJI, c118e.LIZIZ)) {
            return;
        }
        String str = this.LLJJIJI;
        boolean z = c118e.LIZ;
        if (str != null && str.length() != 0) {
            ((Map) C11RT.LIZ.getValue()).put(str, Boolean.valueOf(z));
        }
        Us(c118e.LIZ, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), SearchDetailBottomBarProtocol.class, 0304.LJIILJJIL(new SearchDetailBottomBarProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.bottom.SearchDetailBottomBarProtocol
    public final void sz0(ViewGroup viewGroup, C1367111qf c1367111qf) {
        String str;
        String str2;
        boolean zBooleanValue;
        Boolean boolIsCollected;
        Boolean boolIsCollected2;
        Boolean bool;
        PoiDataStruct poiDataStruct;
        String str3;
        PoiDataStruct poiDataStruct2;
        View view;
        TuxTextView tuxTextView;
        if (!this.LLJL) {
            boolean z = c1367111qf.LJFF;
            this.LLJLIL = z;
            if (z) {
                if (viewGroup != null) {
                    00fM.we(2131565736, 00fM.gf(05uX.LIZ(viewGroup.getContext(), true)), viewGroup);
                    tuxTextView = (TuxTextView) viewGroup.findViewById(2131391095);
                } else {
                    tuxTextView = null;
                }
                this.LLJJJJJIL = tuxTextView;
                this.LLJJJJLIIL = viewGroup != null ? (TuxTextView) viewGroup.findViewById(2131391094) : null;
            } else if (viewGroup != null) {
                00fM.we(2131565737, 00fM.gf(viewGroup.getContext()), viewGroup);
                viewGroup.findViewById(2131391276);
                this.LLJJIJIL = viewGroup.findViewById(2131391277);
                this.LLJJJ = viewGroup.findViewById(2131391275);
                this.LLJJJIL = viewGroup.findViewById(2131391008);
                this.LLJJJJ = viewGroup.findViewById(2131391009);
                00fM.N7(viewGroup, new ACListenerS107S0100000_28_I1(this, 172));
                View view2 = this.LLJJJ;
                if (view2 != null) {
                    00fM.L7(new ACListenerS107S0100000_28_I1(this, 173), view2);
                }
            }
            this.LLJL = true;
        }
        if (c1367111qf.LJFF && ((c1367111qf.LJI.length() > 0 && c1367111qf.LJII.length() > 0) || AwemeBizExtKt.getIdentifier(c1367111qf.LIZ) != null)) {
            PoiDataStruct poiDataStruct3 = c1367111qf.LIZ.getPoiDataStruct();
            if (poiDataStruct3 == null) {
                poiDataStruct3 = c1367111qf.LIZLLL;
            }
            ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1 = new ARunnableS33S0300000_28_I1(this, c1367111qf, poiDataStruct3, 19);
            Object parent = getContainerView().getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || view.getParent() == null || !view.isAttachedToWindow()) {
                return;
            }
            ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I12 = this.LLJLILLLLZIIL;
            if (aRunnableS33S0300000_28_I12 != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS33S0300000_28_I12);
            }
            this.LLJLILLLLZIIL = aRunnableS33S0300000_28_I1;
            HandlerHook.viewPost(view, aRunnableS33S0300000_28_I1);
            return;
        }
        this.LLJJIJIIJIL = c1367111qf;
        PoiDataStruct poiDataStruct4 = c1367111qf.LIZ.getPoiDataStruct();
        if (poiDataStruct4 == null) {
            poiDataStruct4 = c1367111qf.LIZLLL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_id", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
        String str4 = c1367111qf.LIZIZ;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("poi_detail_enter_from", str4);
        String str6 = c1367111qf.LIZJ;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("poi_detail_enter_method", str6);
        PoiDataStruct poiDataStruct5 = c1367111qf.LIZ.getPoiDataStruct();
        if (((poiDataStruct5 == null && (poiDataStruct5 = c1367111qf.LIZLLL) == null) || (str = poiDataStruct5.poiId) == null) && ((poiDataStruct2 = c1367111qf.LIZLLL) == null || (str = poiDataStruct2.poiId) == null)) {
            str = "";
        }
        linkedHashMap.put("initial_poi_id", str);
        String str7 = c1367111qf.LIZIZ;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("initial_poi_enter_from", str7);
        String str8 = c1367111qf.LIZJ;
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("initial_poi_enter_method", str8);
        linkedHashMap.put("search_enter_component_name", "fusion_content_click_poi_anchor");
        ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, (Object) null);
        if (iLocalServicePassThroughService != null) {
            iLocalServicePassThroughService.LJIIJ(PageFinder.via(c1367111qf.LJ), "show_favourite_poi_button", (Map) null, linkedHashMap);
        }
        047M.LJIIZILJ("show_favourite_poi_button", linkedHashMap);
        if (Intrinsics.LJI(this.LLJJIJI, poiDataStruct4 != null ? poiDataStruct4.poiId : null)) {
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            if ((poiDataStruct4 != null && (str3 = poiDataStruct4.poiName) != null) || ((poiDataStruct = c1367111qf.LIZLLL) != null && (str3 = poiDataStruct.poiName) != null)) {
                str5 = str3;
            }
            tuxTextView2.setText(str5);
        }
        if (poiDataStruct4 == null || (str2 = poiDataStruct4.poiId) == null) {
            PoiDataStruct poiDataStruct6 = c1367111qf.LIZLLL;
            str2 = poiDataStruct6 != null ? poiDataStruct6.poiId : null;
        }
        this.LLJJIJI = str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAweme poiName: ");
        sbLIZ.append(poiDataStruct4 != null ? poiDataStruct4.poiName : null);
        02y4.LIZIZ(sbLIZ);
        String str9 = this.LLJJIJI;
        if (str9 != null && str9.length() != 0 && (bool = (Boolean) ((Map) C11RT.LIZ.getValue()).get(str9)) != null) {
            zBooleanValue = bool.booleanValue();
        } else if (poiDataStruct4 == null || (boolIsCollected2 = poiDataStruct4.isCollected()) == null) {
            PoiDataStruct poiDataStruct7 = c1367111qf.LIZLLL;
            zBooleanValue = (poiDataStruct7 == null || (boolIsCollected = poiDataStruct7.isCollected()) == null) ? false : boolIsCollected.booleanValue();
        } else {
            zBooleanValue = boolIsCollected2.booleanValue();
        }
        Us(zBooleanValue, false);
    }
}
