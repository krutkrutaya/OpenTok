package com.ss.android.ugc.aweme.ad.panel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.07YW;
import X.0AqW;
import X.0Jiq;
import X.1Epl;
import X.InterfaceC213141MmF;
import X.InterfaceC221531Mzm;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class TitlePanelCommerceBaseComponent extends UISlotAssem implements InterfaceC221531Mzm, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public IAnoleManager LL;
    public volatile InterfaceC213141MmF LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        02zt r4 = new 02zt(TitlePanelCommerceBaseComponent.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public abstract String Ts();

    public abstract void Us();

    public abstract void Xs();

    @Override // X.InterfaceC221531Mzm
    public final void az(1Epl r3) {
        Xs();
        IAnoleManager iAnoleManager = this.LL;
        if (iAnoleManager != null) {
            iAnoleManager.LJIJI(Ts());
        }
        this.LL = null;
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final int contentLayoutId() {
        return getContentLayoutId();
    }

    public abstract int getContentLayoutId();

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentSet() {
        /*
            r4 = this;
            super/*X.03e4*/.onParentSet()
            X.1MmF r0 = r4.LLJJIJI
            if (r0 != 0) goto L3e
            monitor-enter(r4)
            X.1MmF r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L3d
            X.049q r1 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            X.03cw r3 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L1a
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L3a
        L1a:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            r0 = 0
            goto L34
        L2c:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.1MmF r0 = (X.InterfaceC213141MmF) r0     // Catch: java.lang.Throwable -> L3a
        L34:
            r4.LLJJIJI = r0     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L41
            goto L3e
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            r0.iy(r4)
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent.onParentSet():void");
    }

    @Override // X.InterfaceC221531Mzm
    public final void onShow() {
        ViewGroup viewGroup;
        04mk r0;
        CommentContextSource source;
        String strEventType;
        Aweme aweme;
        IFeedService iFeedServiceLIZ;
        07YW r02;
        View contentView = getContentView();
        IAnoleManager iAnoleManagerJd = null;
        if (!(contentView instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView) == null || (r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", CommentContextSource.class, (0AqW) null)) == null || (source = r0.getSource()) == null || (strEventType = CommentContextSourceKt.eventType(source)) == null || (aweme = CommentContextSourceKt.aweme(source)) == null) {
            return;
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r02 = iFeedServiceLIZ.LJIIIZ(getContext(), aweme, strEventType, true)) != null) {
            iAnoleManagerJd = r02.jd();
        }
        this.LL = iAnoleManagerJd;
        00fM.LJLLILLLL(0, getContainerView());
        Us();
        IAnoleManager iAnoleManager = this.LL;
        if (iAnoleManager != null) {
            iAnoleManager.mount(viewGroup, Ts(), new 0Jiq() { // from class: X.1NAd
                public final void LIZ() {
                }

                public final void LJJIJIIJI() {
                    this.LIZ.Xs();
                }

                public final void LJJIJIIJIL() {
                    this.LIZ.Xs();
                }

                public final void LJJIJIL(boolean z) {
                }

                public final void LJJIJL(boolean z) {
                }

                public final void LJJIJLIJ() {
                }

                public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
                }

                public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
                }
            });
        }
        IAnoleManager iAnoleManager2 = this.LL;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LJIILJJIL(Ts());
        }
    }
}
