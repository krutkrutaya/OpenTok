package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui;

import X.02y4;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06i6;
import X.07FX;
import X.0BHc;
import X.0CYF;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C088S;
import X.C08YI;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import Y.AObjectS51S0000000_21_I1;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoRightBottomEntranceTrigger extends BaseCellTriggerComponent<TakoRightBottomEntranceTrigger> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final InterfaceC035403Ch LLJJJIL;
    public final C02zH LLJJJJ;
    public String LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(TakoRightBottomEntranceTrigger.class, "bizVM", "getBizVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public TakoRightBottomEntranceTrigger() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLJJJIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 929));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (lt((VideoItemParams) (c08yi != null ? c08yi.LL : null))) {
            ((ITakoFeedRightBottomEntranceViewModel) this.LLJJJIL.getValue(this, LLJJL[0])).Oa3();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new AObjectS51S0000000_21_I1(this, 11)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(TakoRightBottomInCellEntrance.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4(int r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r5 = this;
            X.08YI r0 = r5.cellProxy
            r4 = 0
            if (r0 == 0) goto L16
            java.lang.Object r0 = r0.LL
        L7:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = r5.lt(r0)
            if (r0 == 0) goto L6e
            X.0CCs r0 = new X.0CCs
            r0.<init>()
            r3 = 0
            goto L18
        L16:
            r0 = r4
            goto L7
        L18:
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.NoClassDefFoundError -> L23
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.NoClassDefFoundError -> L23
            boolean r2 = r0.booleanValue()     // Catch: java.lang.NoClassDefFoundError -> L23
            goto L24
        L23:
            r2 = 0
        L24:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L73
            java.lang.Object r0 = r0.LL
        L2a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L71
            java.lang.String r1 = r0.getAid()
        L36:
            if (r2 == 0) goto L44
            if (r1 == 0) goto L42
            java.lang.String r0 = r5.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5f
        L42:
            r5.LLJJJJJIL = r1
        L44:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r0.LL
        L4a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            X.087w r0 = r5.df()
            X.07Ei r0 = r0.LIZIZ()
            if (r0 == 0) goto L5c
            X.05AF r4 = r0.LIZJ
        L5c:
            X.0CYh.LIZLLL(r1, r4)
        L5f:
            X.03Ch r1 = r5.LLJJJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomEntranceTrigger.LLJJL
            r0 = r0[r3]
            java.lang.Object r0 = r1.getValue(r5, r0)
            com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel r0 = (com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel) r0
            r0.Na3()
        L6e:
            return
        L6f:
            r0 = r4
            goto L4a
        L71:
            r1 = r4
            goto L36
        L73:
            r0 = r4
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomEntranceTrigger.j4(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        kt(videoItemParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger-onBind[");
        sbLIZ.append(videoItemParams.currentPosition);
        sbLIZ.append("], ");
        User author = videoItemParams.getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        sbLIZ.append(", ");
        sbLIZ.append(getContainerView().hashCode());
        02y4.LIZIZ(sbLIZ);
        06i6.LIZIZ(getContainerView());
        if (!lt(videoItemParams) || (interactAreaAttachAbility = (InteractAreaAttachAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new AwS511S0100000_21_I1(this, 930));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return 0CYF.LIZ(videoItemParams.getAweme(), 07FX.LIZLLL(df().LIZIZ()));
    }
}
