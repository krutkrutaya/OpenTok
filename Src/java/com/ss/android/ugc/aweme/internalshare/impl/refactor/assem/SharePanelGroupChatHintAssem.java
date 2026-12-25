package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.03dX;
import X.03fA;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09pC;
import X.0KYN;
import X.0P3W;
import X.0vuG;
import X.13dk;
import X.1OBm;
import X.1UU1;
import X.1V6w;
import X.1VBk;
import X.1VBm;
import X.C0R0A;
import X.C145650QxH;
import X.C145730QxP;
import X.C147270Qzt;
import X.C147280Qzu;
import X.C147290Qzv;
import X.C147300Qzw;
import X.C147310Qzx;
import X.C147320Qzy;
import X.C147330Qzz;
import X.InterfaceC147260Qzs;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelGroupChatHintAssem extends AbsSharePanelContentAssem implements ICreateGroupAbility, InterfaceC147260Qzs, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIL = new C145730QxP();
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 0P3W LLJL;
    public C0R0A LLJLIL;
    public 1UU1 LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(SharePanelGroupChatHintAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelGroupChatHintAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r4.getClass();
        03US r33 = new 03US(SharePanelGroupChatHintAssem.class, "shareAndInviteShowTracked", "getShareAndInviteShowTracked()Z", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelGroupChatHintAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new C147270Qzt(this));
        this.LLJJJJ = 02zF.LIZJ(new C147280Qzu(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C147290Qzv(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C147300Qzw(this));
        this.LLJJL = 02zF.LIZJ(new C147310Qzx(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C147320Qzy(this));
        this.LLJL = Ys(new C147330Qzz());
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final boolean EA0(0vuG r2) {
        C0R0A c0r0a = this.LLJLIL;
        if (c0r0a != null) {
            return c0r0a.LIZIZ(r2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final void MA2(boolean z) {
        ct().setState(new 1VBk(z));
        if (z) {
            return;
        }
        C0R0A c0r0a = this.LLJLIL;
        if (c0r0a != null) {
            c0r0a.LJIIJJI = false;
        }
        1UU1 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJIIJJI = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01e1  */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0ytX r19) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelGroupChatHintAssem.Ts(X.0ytX):void");
    }

    @Override // X.InterfaceC147260Qzs
    public final void W62(int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final BaseContent WZ2(SharePackage sharePackage, String str) {
        1UU1 r0 = this.LLJLILLLLZIIL;
        if (r0 == null || r0.LJJ) {
            return null;
        }
        sharePackage.extras.putBoolean("key_only_share_with_text_content", true);
        TextContent textContentObtain = TextContent.Companion.obtain(str, (Aweme) null, (List) null, (BaseContent.ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
            0KYN.LJJJJZI(textContentObtain, textContentObtain, sharePackage);
        }
        return textContentObtain;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final void Wm(List<? extends IMContact> list) {
        C0R0A c0r0a = this.LLJLIL;
        if (c0r0a != null) {
            c0r0a.LIZ(list);
        }
        et();
    }

    @Override // X.InterfaceC147260Qzs
    public final void Xo0(boolean z) {
        ct().setState(new 1VBk(z));
    }

    @Override // X.InterfaceC147260Qzs
    public final void Zy(boolean z) {
        ct().setState(new 1VBm());
        ISendAbility iSendAbility = (ISendAbility) 04nN.LIZ(04nN.LJIIL(this), ISendAbility.class, (String) null);
        if (iSendAbility != null) {
            iSendAbility.vD();
        }
    }

    @Override // X.InterfaceC147260Qzs
    public final void aa(boolean z) {
        ICreateGroupButtonAbility iCreateGroupButtonAbility = (ICreateGroupButtonAbility) 04nN.LIZ(04nN.LJIIL(this), ICreateGroupButtonAbility.class, (String) null);
        if (iCreateGroupButtonAbility != null) {
            iCreateGroupButtonAbility.aa(z);
        }
    }

    public final SharePackage bt() {
        13dk r0;
        SharePackage sharePackage;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIIJIL.getValue();
        if (c145650QxH != null && (sharePackage = c145650QxH.LL) != null) {
            return sharePackage;
        }
        1V6w r02 = this.LLJJIJIL.LIZ(this);
        if (r02 == null || (r0 = r02.LLJJIJI) == null) {
            return null;
        }
        return r0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final boolean cg() {
        C0R0A c0r0a = this.LLJLIL;
        if (c0r0a != null) {
            return c0r0a.LJ;
        }
        return false;
    }

    public final ShareContactListViewModel ct() {
        return (ShareContactListViewModel) this.LLJJJ.LIZ();
    }

    public final void et() {
        LinearLayout linearLayout = (LinearLayout) this.LLJJJJLIIL.getValue();
        if (linearLayout == null || ((Boolean) this.LLJL.LLJJIJI).booleanValue() || linearLayout.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new 1OBm(this, linearLayout));
    }

    @Override // X.InterfaceC147260Qzs
    public final void gn(boolean z) {
        ISendAbility iSendAbility = (ISendAbility) 04nN.LIZ(04nN.LJIIL(this), ISendAbility.class, (String) null);
        if (iSendAbility != null) {
            iSendAbility.gn(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final boolean gt1(String str) {
        1UU1 r0 = this.LLJLILLLLZIIL;
        if (r0 == null || r0.LJJ) {
            return true;
        }
        return (str == null || str.length() == 0) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility
    public final boolean isChecked() {
        C0R0A c0r0a = this.LLJLIL;
        if (c0r0a != null) {
            return c0r0a.isChecked();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -406811683) {
            return null;
        }
        return this;
    }
}
