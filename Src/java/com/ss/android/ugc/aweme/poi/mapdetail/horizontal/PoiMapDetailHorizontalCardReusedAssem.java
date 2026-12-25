package com.ss.android.ugc.aweme.poi.mapdetail.horizontal;

import X.00fM;
import X.00zJ;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.06i6;
import X.07if;
import X.082f;
import X.08YI;
import X.09uO;
import X.0B1e;
import X.0BAq;
import X.0G77;
import X.0Kds;
import X.0UF4;
import X.0UF5;
import X.0dnE;
import X.C11RV;
import X.C11S3;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiCardAiSummary;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS0S4400000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailHorizontalCardReusedAssem extends SlashPowerListCellGroupCommonReusedAssem {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public 0BAq LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public TuxIconView LLJZ;
    public TuxTextView LLJZIJLIL;

    static {
        02zt r3 = new 02zt(PoiMapDetailHorizontalCardReusedAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailHorizontalCardReusedAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
    }

    public PoiMapDetailHorizontalCardReusedAssem() {
        super(0);
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), (Function0) null, new 0575());
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem
    public final int contentLayoutId() {
        return 2131564464;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C11S3) obj);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem
    /* renamed from: lt */
    public final void d2(C11S3 c11s3) {
        Context context;
        PoiCardAiSummary poiCardAiSummary;
        DynamicIcon dynamicIcon;
        String str;
        0G77 r1;
        PoiCardAiSummary poiCardAiSummary2;
        super.d2(c11s3);
        C11RV c11rvPt = pt();
        String string = null;
        if ((c11rvPt != null ? c11rvPt.LIZIZ : null) != null) {
            0BAq r12 = this.LLJLL;
            if (r12 != null) {
                C11RV c11rvPt2 = pt();
                r12.setText((c11rvPt2 == null || (poiCardAiSummary2 = c11rvPt2.LIZIZ) == null) ? null : poiCardAiSummary2.recommendationText);
            }
            C11RV c11rvPt3 = pt();
            if (c11rvPt3 != null && (poiCardAiSummary = c11rvPt3.LIZIZ) != null && (dynamicIcon = poiCardAiSummary.icon) != null && (str = dynamicIcon.tuxToken) != null) {
                try {
                    02zH r0 = 0B1e.LIZ;
                    r1 = 0B1e.LJFF(getContainerView().getContext(), str);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                0G77 r13 = r1;
                if (r13 != null) {
                    05Dm r5 = new 05Dm();
                    r5.LIZ = r13.LIZ;
                    r5.LIZLLL = r13.LIZIZ;
                    r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    0BAq r02 = this.LLJLL;
                    if (r02 != null) {
                        r02.setStartIcon(r5);
                    }
                    0BAq r14 = this.LLJLL;
                    if (r14 != null) {
                        r14.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
                    }
                }
            }
            0BAq r03 = this.LLJLL;
            if (r03 != null) {
                09uO.LIZJ(r03);
            }
            ViewGroup viewGroup = this.LLJLLIL;
            if (viewGroup == null || (context = viewGroup.getContext()) == null || !05o5.LIZIZ(context)) {
                ViewGroup viewGroup2 = this.LLJLLIL;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundResource(2130972948);
                }
            } else {
                ViewGroup viewGroup3 = this.LLJLLIL;
                if (viewGroup3 != null) {
                    viewGroup3.setBackgroundResource(2130972947);
                }
            }
            ViewGroup viewGroup4 = this.LLJLLL;
            if (viewGroup4 != null) {
                viewGroup4.setBackgroundResource(2130972949);
            }
        } else {
            C11RV c11rvPt4 = pt();
            if (c11rvPt4 == null || !c11rvPt4.LIZJ) {
                0BAq r04 = this.LLJLL;
                if (r04 != null) {
                    06i6.LIZIZ(r04);
                }
            } else {
                0BAq r05 = this.LLJLL;
                if (r05 != null) {
                    09uO.LIZIZ(r05);
                }
            }
            ViewGroup viewGroup5 = this.LLJLLIL;
            if (viewGroup5 != null) {
                viewGroup5.setBackground(null);
            }
            ViewGroup viewGroup6 = this.LLJLLL;
            if (viewGroup6 != null) {
                viewGroup6.setBackgroundResource(2130972949);
            }
        }
        PoiCardCellData poiCardCellDataSt = st();
        if (poiCardCellDataSt != null ? Intrinsics.LJI(poiCardCellDataSt.isCollected, Boolean.TRUE) : false) {
            TuxIconView tuxIconView = this.LLJZ;
            if (tuxIconView != null) {
                05Dm r15 = new 05Dm();
                r15.LIZ = 2130772767;
                r15.LJ = 2131100664;
                tuxIconView.setTuxIcon(r15);
            }
            TuxTextView tuxTextView = this.LLJZIJLIL;
            if (tuxTextView != null) {
                if (0dnE.LIZ()) {
                    Context context2 = getContext();
                    if (context2 != null) {
                        string = context2.getString(2131847918);
                    }
                } else {
                    Context context3 = getContext();
                    if (context3 != null) {
                        string = context3.getString(2131821971);
                    }
                }
                tuxTextView.setText(string);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJZ;
        if (tuxIconView2 != null) {
            05Dm r16 = new 05Dm();
            r16.LIZ = 2130772762;
            r16.LJ = 2131100664;
            tuxIconView2.setTuxIcon(r16);
        }
        TuxTextView tuxTextView2 = this.LLJZIJLIL;
        if (tuxTextView2 != null) {
            if (0dnE.LIZ()) {
                Context context4 = getContext();
                if (context4 != null) {
                    string = context4.getString(2131847917);
                }
            } else {
                Context context5 = getContext();
                if (context5 != null) {
                    string = context5.getString(2131821970);
                }
            }
            tuxTextView2.setText(string);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem
    public final ViewGroup mt() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return (ViewGroup) view.findViewById(2131386101);
        }
        return null;
    }

    public final PoiMapDetailFilterVM nt() {
        return (PoiMapDetailFilterVM) this.LLJLILLLLZIIL.getValue(this, LLL[1]);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem
    public final void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJLLIL = (ViewGroup) view.findViewById(2131386809);
        this.LLJLLL = (ViewGroup) view.findViewById(2131368901);
        this.LLJLL = view.findViewById(2131386037);
        this.LLJZ = view.findViewById(2131373020);
        this.LLJZIJLIL = view.findViewById(2131373021);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 44), view.findViewById(2131390458));
        View viewFindViewById = view.findViewById(2131373018);
        00fM.L7(new Aj0S477S0200000_28_I1(viewFindViewById, this, 5), viewFindViewById);
        00zJ.LJ(viewFindViewById, new AwS549S0100000_28_I1(this, 335));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 45), view);
    }

    public final PoiMapDetailPageVM ot() {
        return (PoiMapDetailPageVM) this.LLJLIL.getValue(this, LLL[0]);
    }

    public final C11RV pt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = ((C11S3) (r0 != null ? r0.LL : null)).LLJJIJI;
        if (obj instanceof C11RV) {
            return (C11RV) obj;
        }
        return null;
    }

    public final PoiCardCellData st() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = ((C11S3) (r0 != null ? r0.LL : null)).LL.LLJJIJI;
        if (obj instanceof PoiCardCellData) {
            return (PoiCardCellData) obj;
        }
        return null;
    }

    public final void tt(Context context, ArrayList arrayList, String str, String str2, Location location, String str3) {
        if (!07if.LIZ().LJLJJI(context)) {
            0Kds.LJJIIJZLJL((PageFinder) null, "map_mode", str, (String) null);
            return;
        }
        0UF5 r2 = new 0UF5();
        ((0UF4) r2).LIZ = context.getResources().getString(2131848034);
        r2.LJI = AFwS210S0000000_28_I1.get$arr$(754);
        ((0UF4) r2).LIZJ = 0;
        r2.LIZ(new AwS0S4400000_28_I1(context, location, str2, str3, str, this, 1));
        arrayList.add(r2);
    }
}
