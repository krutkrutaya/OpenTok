package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.00fM;
import X.02zz;
import X.0372;
import X.038p;
import X.039i;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03KJ;
import X.03e4;
import X.03j7;
import X.03wg;
import X.085m;
import X.08JU;
import X.0BcG;
import X.0BdW;
import X.0VDA;
import X.0l1Y;
import X.0l1d;
import X.0l1f;
import X.0l1g;
import X.0l1h;
import X.0lZP;
import X.C007504Ae;
import X.C04H7;
import X.C04JA;
import X.C04K2;
import X.C163204oH;
import X.C191904su;
import X.EnumC177604qb;
import X.InterfaceC029504Iq;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.DramaContentType;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import com.ss.android.ugc.aweme.model.MiniDramaTabConfigResponse;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaSpecialCardServiceImpl;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideListCard;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUHighlightCard;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.specialcard.component.MiniDramaDNUGuideCardPanelComponent;
import com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MiniDramaSpecialCardServiceImpl implements IMiniDramaSpecialCardService, 038p {
    public 03CW LL;
    public Aweme LLJJIJI;
    public boolean LLJJIJIIJIL;
    public DramaDNUFeedCardConfig LLJJIJIL;
    public 0l1f LLJJJ;
    public final C04K2 LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04K2] */
    public MiniDramaSpecialCardServiceImpl() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.04Jy
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MiniDramaSpecialCardServiceImpl@9ae5.<init>$1");
                try {
                    IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                    if (iAccountService != null) {
                        iAccountService.LJIILL(this.LL);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MiniDramaSpecialCardServiceImpl@9ae5.<init>$1");
                }
                02xm.LIZIZ("MiniDramaSpecialCardServiceImpl@9ae5.<init>$1");
            }
        });
        new LinkedHashMap();
        this.LLJJJIL = new C04JA() { // from class: X.04K2
            @Override // X.C04JA
            public final void LIZ(MiniDramaFeedCardResponse miniDramaFeedCardResponse) {
                boolean z;
                String str;
                DramaDNUFeedCardConfig cardConfig;
                DramaDNUFeedCardConfig cardConfig2;
                if (miniDramaFeedCardResponse.getContentType() != DramaContentType.DRAMA_CONTENT_TYPE_FEED_CARD) {
                    return;
                }
                MiniDramaSpecialCardServiceImpl miniDramaSpecialCardServiceImpl = this.LIZ;
                Aweme cardInfo = miniDramaFeedCardResponse.getCardInfo();
                if (cardInfo != null) {
                    063X r7 = new 063X();
                    063z r6 = 063x.LIZ;
                    r7.LJI("enter_from", "homepage_hot", r6);
                    r7.LJI("card_id", "pgc_drama_dnu_card", r6);
                    r7.LJI("aweme_id", cardInfo.getAid(), r6);
                    r7.LJI("business_type", "pgc", r6);
                    r7.LJI("card_type", "card", r6);
                    r7.LJI("series_card_type", 0lZP.LIZ(cardInfo), r6);
                    047M.LJIIZILJ("special_shaped_card_server", r7.LIZ);
                }
                miniDramaSpecialCardServiceImpl.LLJJIJI = cardInfo;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Received DNU feed card, awemeId=");
                Aweme aweme = miniDramaSpecialCardServiceImpl.LLJJIJI;
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                02y4.LIZIZ(sbLIZ);
                miniDramaSpecialCardServiceImpl.LLJJIJIL = miniDramaFeedCardResponse.getCardConfig();
                boolean z2 = true;
                if (miniDramaSpecialCardServiceImpl.LLJJIJIIJIL || miniDramaFeedCardResponse.getCardInfo() == null || ((cardConfig2 = miniDramaFeedCardResponse.getCardConfig()) != null && Intrinsics.LJI(cardConfig2.shouldShowCard, Boolean.FALSE))) {
                    z = false;
                    str = "permission_deny";
                } else {
                    z = true;
                    str = "replace_card";
                }
                if (!z && ((cardConfig = miniDramaFeedCardResponse.getCardConfig()) == null || !Intrinsics.LJI(cardConfig.shouldShowCard, Boolean.FALSE))) {
                    z2 = false;
                }
                07Az.LIZIZ(new 0G0Q(z2, z, str));
                Map trackInfo = miniDramaFeedCardResponse.getTrackInfo();
                if (trackInfo != null) {
                    063X r1 = new 063X();
                    r1.LJI("enter_from", "homepage_hot", 063x.LIZ);
                    r1.LJIIIIZZ(trackInfo);
                    047M.LJIIZILJ("special_shaped_card_server_attribute", r1.LIZ);
                }
            }

            @Override // X.C04JA
            public final void LIZIZ(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LIZ(Context context, 0l1f r12) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        String str = null;
        if (!03j7.LJFF().isLogin()) {
            this.LLJJJ = r12;
            Activity activityLIZ = C007504Ae.LIZ(context);
            0VDA r3 = new 0VDA();
            00fM.LJJIL("login_title", "", r3.LIZ);
            C191904su.LIZIZ(activityLIZ, "homepage_hot", "pgc_drama_dnu_card", r3.LIZ, null);
            return;
        }
        Aweme aweme = r12.LIZJ;
        if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) != null) {
            str = miniDramaCardInfo.cardType;
        }
        if (Intrinsics.LJI(str, "drama_guide")) {
            Function1 function1 = r12.LIZLLL;
            Boolean bool = Boolean.TRUE;
            function1.invoke(new DramaDNUFeedCardConfig(bool, bool, bool, (String) null, (String) null, (String) null, (Boolean) null, (String) null));
        } else {
            DramaDNUFeedCardConfig dramaDNUFeedCardConfig = this.LLJJIJIL;
            if (dramaDNUFeedCardConfig != null) {
                r12.LIZLLL.invoke(dramaDNUFeedCardConfig);
            } else {
                this.LLJJJ = r12;
                LJIIJJI();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LIZIZ() {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI = null;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Aweme LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final C04JA LIZLLL() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LJ(Map<String, String> map) {
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LJFF(Map<String, ? extends Object> map) {
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final boolean LJI() {
        Aweme aweme = this.LLJJIJI;
        if (aweme == null) {
            return false;
        }
        0BcG.LIZ.getClass();
        long jLJII = 0BcG.LJII();
        if (jLJII == 0) {
            jLJII = System.currentTimeMillis();
        }
        String typeName = EnumC177604qb.SPECIAL_CARD.getTypeName();
        String strLJI = 0BcG.LJI(new Date(jLJII));
        String str = 0BcG.LJFF;
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        OutreachRecordData outreachRecordData = new OutreachRecordData(typeName, "drama_dnu_card", (String) null, "hot", strLJI, str, requestId);
        outreachRecordData.setAwemeId(aweme.getAid());
        0BdW r1 = 08JU.LJ(outreachRecordData, false);
        if (!r1.LIZ()) {
            0lZP.LIZ(aweme);
            String.valueOf(r1.LIZ);
        }
        return r1.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Object LJII(View view, Fragment fragment, String str) {
        return new MiniDramaDNUGuideListCard(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final 039i<? extends 03e4> LJIIIIZZ() {
        return 02zz.LIZ(MiniDramaDNUGuideCardPanelComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Object LJIIIZ(Object obj) {
        if (!(obj instanceof 085m) || obj == null) {
            return null;
        }
        return new MiniDramaDNUHighlightCard((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final View LJIIJ(Context context) {
        return 00fM.we(2131561040, 00fM.gf(context), (ViewGroup) null);
    }

    public final void LJIIJJI() {
        InterfaceC029504Iq interfaceC029504IqLIZJ;
        03D3<MiniDramaTabConfigResponse> r1;
        Context context;
        Activity activityLIZ;
        03CW r0;
        03CW r02 = this.LL;
        boolean z = false;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LL) != null) {
            r0.dispose();
        }
        03KJ r5 = new 03KJ();
        0l1f r12 = this.LLJJJ;
        if (r12 != null && r12.LIZIZ) {
            z = true;
        }
        03Bu r2 = null;
        if (z && r12 != null && (context = r12.LIZ) != null && (activityLIZ = C007504Ae.LIZ(context)) != null && !activityLIZ.isFinishing() && !activityLIZ.isDestroyed()) {
            0372 r03 = new 0372(activityLIZ);
            r5.element = r03;
            r03.setCanceledOnTouchOutside(true);
            ((Dialog) r5.element).setOnDismissListener(new 0l1h(this));
            00fM.F4((0372) r5.element);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (interfaceC029504IqLIZJ = iSeriesFeedServiceLIZIZ.LIZJ()) != null && (r1 = interfaceC029504IqLIZJ.LJIIJ()) != null) {
            r2 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0l1d(jCurrentTimeMillis, r5, this), new 0l1Y(jCurrentTimeMillis, r5, this));
        }
        this.LL = (03CW) r2;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        if (i == 3) {
            this.LLJJIJIL = null;
            return;
        }
        if (i == 1 && z) {
            0l1f r0 = this.LLJJJ;
            if (!Intrinsics.LJI((r0 == null || (aweme = r0.LIZJ) == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "drama_guide")) {
                if (this.LLJJJ == null) {
                    this.LLJJJ = new 0l1f((Context) null, (Aweme) null, new 0l1g(), false);
                }
                LJIIJJI();
            } else {
                0l1f r02 = this.LLJJJ;
                if (r02 != null) {
                    Function1 function1 = r02.LIZLLL;
                    Boolean bool = Boolean.TRUE;
                    function1.invoke(new DramaDNUFeedCardConfig(bool, bool, bool, (String) null, (String) null, (String) null, (Boolean) null, (String) null));
                }
            }
        }
    }
}
