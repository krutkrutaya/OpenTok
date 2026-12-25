package com.ss.android.ugc.aweme.api.component.anole.full;

import X.05hS;
import X.0bgM;
import X.0cJa;
import X.1NAg;
import X.C02zF;
import X.C02zH;
import X.C07YW;
import X.C086Z;
import X.C08YI;
import X.C09G1;
import X.C09OW;
import X.EnumC749609Nc;
import X.InterfaceC7118098o;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleBetweenLRInteractAssem extends CommerceBaseSlotComponent {
    public final C02zH LLLF = C02zF.LIZJ(new 0cJa(this));
    public 1NAg LLLFF;

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final void DK(String str, String str2, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
        CommerceInteractionAbility commerceInteractionAbility = (CommerceInteractionAbility) this.LLLF.getValue();
        if (commerceInteractionAbility != null) {
            commerceInteractionAbility.DK(str, str2, view, anoleComponentLayoutModel);
        }
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final String Nt() {
        return EnumC749609Nc.TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName();
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final int St() {
        return 2131397638;
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    /* renamed from: Vt */
    public final void d2(VideoItemParams videoItemParams) {
        C07YW c07ywMt;
        IAnoleManager iAnoleManagerJd;
        super.d2(videoItemParams);
        Yt(videoItemParams.getAweme());
        if (05hS.LJJJLZIJ(videoItemParams.getAweme())) {
            List<String> listLIZ = C09G1.LIZ(videoItemParams.getAweme());
            EnumC749609Nc enumC749609Nc = EnumC749609Nc.TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND;
            if (!listLIZ.contains(enumC749609Nc.getSlotName()) || !(getContainerView() instanceof ViewGroup) || (c07ywMt = Mt()) == null || (iAnoleManagerJd = c07ywMt.jd()) == null) {
                return;
            }
            iAnoleManagerJd.mount((ViewGroup) getContainerView(), enumC749609Nc.getSlotName(), new 0bgM(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Yt(Aweme aweme) {
        InterfaceC7118098o interfaceC7118098o;
        String strLIZ;
        ViewGroup viewGroup;
        IAnoleManager iAnoleManagerJd;
        if (C086Z.LJIIZILJ(aweme)) {
            InterfaceC7118098o parent = getParent();
            if (!(parent instanceof InterfaceC7118098o) || (interfaceC7118098o = parent) == null || (strLIZ = C09OW.LIZ(interfaceC7118098o, aweme)) == null) {
                return;
            }
            View view = this.LLJLL;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            viewGroup.setTag(strLIZ);
            1NAg r2 = this.LLLFF;
            if (r2 == null) {
                C07YW c07ywMt = Mt();
                if (c07ywMt == null || (iAnoleManagerJd = c07ywMt.jd()) == null) {
                    return;
                }
                r2 = new 1NAg(iAnoleManagerJd, false);
                this.LLLFF = r2;
            }
            r2.LJ(viewGroup);
        }
    }

    public final int contentLayoutId() {
        return 2131560584;
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Yt(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent
    public final void unBind() {
        IAnoleManager iAnoleManagerJd;
        1NAg r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLLFF = null;
        super.unBind();
        C07YW c07ywMt = Mt();
        if (c07ywMt == null || (iAnoleManagerJd = c07ywMt.jd()) == null) {
            return;
        }
        iAnoleManagerJd.LJIJI(EnumC749609Nc.TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND.getSlotName());
    }
}
