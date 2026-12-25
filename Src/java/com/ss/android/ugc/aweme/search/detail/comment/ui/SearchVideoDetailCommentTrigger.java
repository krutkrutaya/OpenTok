package com.ss.android.ugc.aweme.search.detail.comment.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Ch;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06lK;
import X.082f;
import X.088S;
import X.09uO;
import X.C251051AhX;
import X.InterfaceC264631B8f;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.detail.comment.ability.SearchDetailCommentScope;
import com.ss.android.ugc.aweme.search.detail.comment.viewmodel.SearchDetailCommentVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVideoDetailCommentTrigger extends BaseCellTriggerComponent<SearchVideoDetailCommentTrigger> implements InterfaceC264631B8f, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJJIL;
    public final 02zH LLJJJJ;
    public final SearchVideoDetailCommentTrigger LLJJJJJIL;
    public Comment LLJJJJLIIL;
    public InterfaceC264631B8f LLJJL;

    static {
        02zt r4 = new 02zt(SearchVideoDetailCommentTrigger.class, "searchDetailCommentVM", "getSearchDetailCommentVM()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public SearchVideoDetailCommentTrigger() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchDetailCommentVM.class);
        this.LLJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(273));
        this.LLJJJJJIL = this;
    }

    @Override // X.InterfaceC264631B8f
    public final boolean Js() {
        return this.LLJJJJLIIL != null;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailCommentScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC264631B8f.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC264631B8f.class) {
            this.LLJJL = (InterfaceC264631B8f) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchDetailCommentScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC264631B8f.class) {
            return this.LLJJL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailCommentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailCommentScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(((Number) C251051AhX.LIZ.getValue()).intValue() == 1 ? SearchVideoDetailBubbleCommentAssem.class : SearchVideoDetailDescriptionCommentAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ;
        kt(videoItemParams);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
        Comment comment = this.LLJJJJLIIL;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String str = baseFeedPageParams != null ? baseFeedPageParams.cid : null;
        assemViewModel.getClass();
        assemViewModel.setState(new AwS116S1100000_32_I1(comment, str, 36));
        09uO.LIZ(getContainerView());
        if (this.LLJJJJLIIL == null || (interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbilityLIZ.pm2(this, new AwS522S0100000_32_I1(this, 222));
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailCommentScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC264631B8f.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x020d A[PHI: r0
  0x020d: PHI (r0v232 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v231 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v244 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:92:0x01e4, B:99:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0289 A[PHI: r0
  0x0289: PHI (r0v59 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v58 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v111 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:116:0x0260, B:123:0x0287] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0332 A[PHI: r0
  0x0332: PHI (r0v70 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v69 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v96 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:131:0x02c1, B:138:0x02e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x039d A[PHI: r0
  0x039d: PHI (r0v127 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v126 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v207 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:167:0x0374, B:174:0x039b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0440 A[PHI: r0
  0x0440: PHI (r0v138 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v137 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v192 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:182:0x03d5, B:189:0x03fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04b4 A[PHI: r0
  0x04b4: PHI (r0v161 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v160 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v173 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:220:0x048b, B:227:0x04b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ff A[PHI: r0
  0x00ff: PHI (r0v34 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v33 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v278 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:42:0x00d6, B:49:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a2 A[PHI: r0
  0x01a2: PHI (r0v45 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v44 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v263 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:57:0x0137, B:64:0x015e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            Method dump skipped, instructions count: 1222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.comment.ui.SearchVideoDetailCommentTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC264631B8f.class) {
            this.LLJJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
