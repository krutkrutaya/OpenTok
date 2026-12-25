package com.ss.android.ugc.aweme.feed.adapter;

import X.010K;
import X.010Q;
import X.05qh;
import X.064x;
import X.074R;
import X.07Az;
import X.0ADM;
import X.0ADO;
import X.0FSF;
import X.AbstractC253903zI;
import X.C03SA;
import X.C07hP;
import X.C098W;
import X.C153603j7;
import X.C4490085m;
import X.C516208Vi;
import X.C6985093l;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.services.superentrance.ISuperEntranceService;
import com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FullFeedVideoViewHolder extends VideoViewCell {
    public static final /* synthetic */ int z1 = 0;
    public final C516208Vi y1;

    public FullFeedVideoViewHolder(C4490085m c4490085m) {
        super(c4490085m);
        this.y1 = new C516208Vi(this);
    }

    public static boolean e() {
        if (C153603j7.LJFF() != null) {
            return (!((AbstractC253903zI) C153603j7.LJFF()).isLogin() || ((AccountUserService) C153603j7.LJFF()).isChildrenMode() || ((((System.currentTimeMillis() / 1000) - ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getRegisterTime()) > 604800L ? 1 : (((System.currentTimeMillis() / 1000) - ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getRegisterTime()) == 604800L ? 0 : -1)) < 0)) ? false : true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void A7(long j) {
        super.A7(j);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public void LJIIIZ(int i) {
        super.LJIIIZ(i);
        Context context = this.LLLZLL;
        Aweme aweme = this.LLJLL;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd() == null) {
            return;
        }
        0FSF.LIZ(context, "commerce old");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LJIIJJI(boolean z) {
        TextUtils.equals(getEventType(), "homepage_follow");
        if (C07hP.LIZIZ(getEventType()) && 074R.LIZ().LIZJ) {
            z = 074R.LIZ().LIZJ;
        }
        if (C07hP.LJ(getEventType()) && 074R.LIZ().LIZLLL) {
            z = 074R.LIZ().LIZLLL;
        }
        if (C07hP.LIZLLL(getEventType())) {
            074R.LIZ().getClass();
        }
        if (05qh.LIZIZ.Rl(getEventType()) && 074R.LIZ().LIZIZ(this.LLJLIL.LJIIJ)) {
            z = 074R.LIZ().LIZIZ(this.LLJLIL.LJIIJ);
        }
        if (C07hP.LJFF(getEventType())) {
            074R.LIZ().getClass();
        }
        if (TextUtils.equals(getEventType(), "homepage_topic_stem") && 074R.LIZ().LJFF) {
            z = 074R.LIZ().LJFF;
        }
        if (C07hP.LJI(getEventType()) && 074R.LIZ().LJII) {
            z = 074R.LIZ().LJII;
        }
        if (C07hP.LJII(getEventType()) && 074R.LIZ().LJI) {
            z = 074R.LIZ().LJI;
        }
        if (C07hP.LIZ(getEventType())) {
            074R.LIZ().getClass();
        }
        super.LJIIJJI(z);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public int LLILLL() {
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLLLLIL(View view, boolean z) {
        TextUtils.equals(getEventType(), "homepage_follow");
        if (C07hP.LIZIZ(getEventType()) && 074R.LIZ().LIZJ) {
            z = 074R.LIZ().LIZJ;
        }
        if (C07hP.LJ(getEventType()) && 074R.LIZ().LIZLLL) {
            z = 074R.LIZ().LIZLLL;
        }
        if (C07hP.LIZLLL(getEventType())) {
            074R.LIZ().getClass();
        }
        if (05qh.LIZIZ.Rl(getEventType()) && 074R.LIZ().LIZIZ(this.LLJLIL.LJIIJ)) {
            z = 074R.LIZ().LIZIZ(this.LLJLIL.LJIIJ);
        }
        if (C07hP.LJFF(getEventType())) {
            074R.LIZ().getClass();
        }
        if (TextUtils.equals(getEventType(), "homepage_topic_stem") && 074R.LIZ().LJFF) {
            z = 074R.LIZ().LJFF;
        }
        if (C07hP.LJI(getEventType()) && 074R.LIZ().LJII) {
            z = 074R.LIZ().LJII;
        }
        if (C07hP.LJII(getEventType()) && 074R.LIZ().LJI) {
            z = 074R.LIZ().LJI;
        }
        if (C07hP.LIZ(getEventType())) {
            074R.LIZ().getClass();
        }
        super.LLLLLIL(view, z);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLLZ() {
        this.y1.LIZLLL();
        if (this.y1.LIZ()) {
            this.y1.LIZJ();
        } else {
            super.LLLZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLZLLLL(Aweme aweme) {
        ISuperEntranceService iSuperEntranceServiceSuperEntranceService;
        Aweme aweme2;
        if (this.LLJLLIL == 0 || C153603j7.LJFF() == null) {
            return;
        }
        if ((((AbstractC253903zI) C153603j7.LJFF()).isLogin() && (aweme2 = this.LLJLL) != null && TextUtils.equals(AwemeExtKt.getAuthorUid(aweme2), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) || (iSuperEntranceServiceSuperEntranceService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).superEntranceService()) == null || !iSuperEntranceServiceSuperEntranceService.shouldShowSuperEntranceRecord(this.LLLZLL)) {
            return;
        }
        List superEntranceEffectList = iSuperEntranceServiceSuperEntranceService.getSuperEntranceEffectList();
        NewFaceStickerBean stickerEntranceInfo = aweme.getStickerEntranceInfo();
        if (stickerEntranceInfo == null || C03SA.LIZIZ(superEntranceEffectList) || !superEntranceEffectList.contains(stickerEntranceInfo.id)) {
            return;
        }
        07Az.LIZ(new SuperEntranceEvent(1, true));
        iSuperEntranceServiceSuperEntranceService.setShowedSuperEntranceTab();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final C098W Vq() {
        return new C098W(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public void Xp(boolean z) {
        super.Xp(z);
    }

    public final SuperEntranceEvent c() {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
        AnchorCommonStruct anchorCommonStructD = d(this.LLJLL.getAnchors());
        if (anchorCommonStructD == null) {
            return null;
        }
        String id = anchorCommonStructD.getId();
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService2 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
        AnchorCommonStruct anchorCommonStructD2 = d(this.LLJLL.getAnchors());
        if (anchorCommonStructD2 != null) {
            boolean zIsTransformationLimitHit = iSpecialPlusServiceSpecialPlusService2.isTransformationLimitHit(anchorCommonStructD2.getId(), getEventType());
            boolean zIsEffectVideoPlusEnabled = iSpecialPlusServiceSpecialPlusService2.isEffectVideoPlusEnabled();
            boolean z = (anchorCommonStructD2.getThumbnail() == null || anchorCommonStructD2.getThumbnail().getUrlList() == null || anchorCommonStructD2.getThumbnail().getUrlList().isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(anchorCommonStructD2.getThumbnail().getUrlList(), 0))) ? false : true;
            boolean z2 = TextUtils.equals(getEventType(), "homepage_follow") || TextUtils.equals(getEventType(), "homepage_hot");
            if (zIsEffectVideoPlusEnabled && z && e() && z2 && !zIsTransformationLimitHit) {
                SuperEntranceEvent superEntranceEvent = new SuperEntranceEvent(5, true);
                superEntranceEvent.setEffectId(id);
                superEntranceEvent.setTab(getEventType());
                superEntranceEvent.setIconUrl((String) ListProtector.get(anchorCommonStructD.getThumbnail().getUrlList(), 0));
                superEntranceEvent.setEffectSceneAwemeId(this.LLJLL.getAid());
                String eventType = getEventType();
                HashMap transformationsCountMap = iSpecialPlusServiceSpecialPlusService.getTransformationsCountMap(eventType);
                Integer num = (Integer) transformationsCountMap.get(id);
                if (num == null) {
                    num = 0;
                }
                transformationsCountMap.put(id, Integer.valueOf(num.intValue() + 1));
                iSpecialPlusServiceSpecialPlusService.setTransformationsCountMap(transformationsCountMap, eventType);
                iSpecialPlusServiceSpecialPlusService.setLastTransformationDate(System.currentTimeMillis());
                return superEntranceEvent;
            }
        }
        return new SuperEntranceEvent(0, false);
    }

    public final AnchorCommonStruct d(List<AnchorCommonStruct> list) {
        if (list != null && !list.isEmpty()) {
            for (AnchorCommonStruct anchorCommonStruct : list) {
                if (anchorCommonStruct.getType() == 28) {
                    return anchorCommonStruct;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell, com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderFirstFrame(C6985093l c6985093l) {
        super.onRenderFirstFrame(c6985093l);
        if (TextUtils.equals(getEventType(), "homepage_hot")) {
            System.currentTimeMillis();
        }
        Aweme aweme = this.LLJLL;
        if (aweme != null) {
            int i = this.LLJLLIL == 0 ? 2000 : 0;
            ISpecialPlusService iSpecialPlusServiceSpecialPlusService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
            010Q.LJIIIIZZ(i).LJ(new 0ADM(this, aweme, iSpecialPlusServiceSpecialPlusService), 010Q.LJI, (010K) null).LJII(new 0ADO(this, aweme, iSpecialPlusServiceSpecialPlusService), 010Q.LJIIIIZZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public void unBind() {
        super.unBind();
        this.y1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void v4(064x r4) {
        IExternalService iExternalService;
        SuperEntranceEvent superEntranceEventC;
        super.v4(r4);
        if (r4.LIZ == "HOME" && r4.LIZIZ != "HOME") {
            07Az.LIZ(new SuperEntranceEvent(0, false));
        }
        if (r4.LIZIZ != "HOME" || r4.LIZ == "HOME" || (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class)) == null) {
            return;
        }
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService = iExternalService.specialPlusService();
        if (!iSpecialPlusServiceSpecialPlusService.isConfigReady() || iSpecialPlusServiceSpecialPlusService.isCampaignTrigger() || this.LLJLL == null || (superEntranceEventC = c()) == null) {
            return;
        }
        07Az.LIZ(superEntranceEventC);
    }
}
