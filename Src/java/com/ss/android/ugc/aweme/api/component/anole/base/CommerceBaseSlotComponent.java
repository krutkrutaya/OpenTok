package com.ss.android.ugc.aweme.api.component.anole.base;

import X.00fM;
import X.02y4;
import X.0FEL;
import X.0H99;
import X.0KDg;
import X.0KDj;
import X.0KDl;
import X.0Mto;
import X.0Mtq;
import X.0Mtr;
import X.C02zF;
import X.C02zH;
import X.C07YW;
import X.C08YI;
import X.C09OW;
import X.C4490085m;
import X.InterfaceC7118098o;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.feed.bottombar.UnderWaterBottomBannerAssem;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CommerceBaseSlotComponent extends BaseCellSlotComponent<CommerceBaseSlotComponent> {
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0KDg());
    public View LLJLL;
    public boolean LLJLLIL;
    public Aweme LLJLLL;
    public 0FEL LLJZ;
    public String LLJZIJLIL;
    public 0H99 LLL;

    public void DK(String str, String str2, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
    }

    public final void Ft() {
        IAnoleManager iAnoleManagerJd;
        View view = this.LLJLL;
        if (!(view instanceof ViewGroup) || this.LLJLLIL) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        Aweme aweme = this.LLJLLL;
        0FEL r5 = aweme != null ? new 0FEL(Nt(), new Object[]{aweme}) : null;
        this.LLJZ = r5;
        if (r5 != null) {
            int childCount = viewGroup != null ? viewGroup.getChildCount() : -1;
            0KDj.LIZ.getClass();
            r5.logAd(0KDj.LIZJ, new 0KDl(r5, childCount));
        }
        0Mto.LIZ(viewGroup, this.LLJLLL, Nt());
        if (0Mtq.LIZ() && viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJLLIL = true;
        C07YW c07ywMt = Mt();
        if (c07ywMt == null || (iAnoleManagerJd = c07ywMt.jd()) == null) {
            return;
        }
        iAnoleManagerJd.mount((ViewGroup) this.LLJLL, Nt(), new 0Mtr(this));
    }

    public final void Lt() {
        IAnoleManager iAnoleManagerJd;
        this.LLJLLIL = false;
        C07YW c07ywMt = Mt();
        if (c07ywMt != null && (iAnoleManagerJd = c07ywMt.jd()) != null) {
            iAnoleManagerJd.LJIJI(Nt());
        }
        0FEL r2 = this.LLJZ;
        if (r2 != null) {
            Aweme aweme = this.LLJLLL;
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r2.LJJIIZI(aweme, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C07YW Mt() {
        Aweme aweme;
        if (0Mtq.LIZ()) {
            aweme = this.LLJLLL;
        } else {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFeedItemModule panel name = ");
        C4490085m c4490085m = df().LJ;
        sbLIZ.append(c4490085m != null ? c4490085m.LJIIIZ : null);
        sbLIZ.append(",item.aweme = ");
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
        02y4.LIZIZ(sbLIZ);
        IFeedService iFeedService = (IFeedService) this.LLJLILLLLZIIL.getValue();
        Context context = getContext();
        C4490085m c4490085m2 = df().LJ;
        return iFeedService.LJIIIZ(context, aweme, c4490085m2 != null ? c4490085m2.LJIIIZ : null, true);
    }

    public abstract String Nt();

    public abstract int St();

    /* JADX WARN: Multi-variable type inference failed */
    public final void Tt() {
        ViewGroup viewGroup;
        C07YW c07ywMt;
        InterfaceC7118098o interfaceC7118098o;
        InterfaceC7118098o parent = getParent();
        String strLIZ = null;
        if ((parent instanceof InterfaceC7118098o) && (interfaceC7118098o = parent) != null) {
            strLIZ = C09OW.LIZ(interfaceC7118098o, this.LLJLLL);
        }
        this.LLJZIJLIL = strLIZ;
        if (strLIZ == null) {
            if (this instanceof UnderWaterBottomBannerAssem) {
                return;
            }
            Ft();
            return;
        }
        View view = this.LLJLL;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.setTag(strLIZ);
        0H99 r0 = this.LLL;
        if (r0 == null && ((c07ywMt = Mt()) == null || (r0 = c07ywMt.LJJIL()) == null)) {
            return;
        }
        this.LLL = r0;
        r0.LIZIZ(viewGroup);
    }

    @Override // 
    /* renamed from: Vt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        this.LLJLLL = videoItemParams.getAweme();
        Tt();
    }

    public void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        this.LLJLLL = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        View viewFindViewById = getContainerView().findViewById(St());
        this.LLJLL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setTag(Nt());
        }
        Tt();
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    public void unBind() {
        ViewGroup viewGroup;
        0H99 r0;
        if (this.LLJZIJLIL != null) {
            View view = this.LLJLL;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && (r0 = this.LLL) != null) {
                r0.LIZJ(viewGroup);
            }
            View view2 = this.LLJLL;
            if (view2 != null) {
                view2.setTag(Nt());
            }
        } else if (!(this instanceof UnderWaterBottomBannerAssem)) {
            Lt();
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLJLLL = null;
    }
}
