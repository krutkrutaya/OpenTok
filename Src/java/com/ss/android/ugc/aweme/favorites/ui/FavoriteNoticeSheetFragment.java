package com.ss.android.ugc.aweme.favorites.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.030c;
import X.039t;
import X.03j7;
import X.03jb;
import X.03zI;
import X.047M;
import X.05Fu;
import X.07W2;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0AMI;
import X.0NE4;
import X.0mr1;
import X.0n42;
import X.C05iM;
import X.C05w0;
import X.C063X;
import X.C0698062u;
import X.C0729063z;
import X.C1E23;
import X.C1EEL;
import X.C1N9G;
import X.C223611N7m;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.forest.Forest;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.favorites.ui.FavoriteNoticeSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FavoriteNoticeSheetFragment extends Fragment implements DialogInterface.OnDismissListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpHELIOSOmEmIWsKKDk8Oiw4LAE8PCwvLBw7LSA4Dz0yLygpJzs=";
    public String LL;
    public Aweme LLJJIJI;
    public 0n42 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(297));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561952, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String aid;
        String authorUid;
        String curUserId;
        String aid2;
        Map mapLJIILLIIL;
        Long creativeId;
        Long adId;
        if (this.LLJJIJIIJIL == null) {
            0n42 r1 = new 0n42();
            this.LLJJIJIIJIL = r1;
            r1.LLJJJIL = this.LL;
            r1.LLJLIL = Boolean.valueOf(this.LLJJIJIL);
            if (this.LLJJIJIL) {
                0n42 r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LLJJLIIIJLLLLLLLZ = 9;
            } else {
                0n42 r02 = this.LLJJIJIIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.LLJJLIIIJLLLLLLLZ = 8;
            }
        }
        07W2 r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = null;
        }
        r12.LLJJIJI = new 0NE4() { // from class: X.1Me4
            public final void AA1() {
                Aweme aweme;
                FavoriteNoticeSheetFragment favoriteNoticeSheetFragment = this.LL;
                if (favoriteNoticeSheetFragment.LLJJIJIL || (aweme = favoriteNoticeSheetFragment.LLJJIJI) == null) {
                    return;
                }
                if (AwemeExtKt.isCollected(aweme)) {
                    aweme.setCollectStatus(0);
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(0, aweme.getAid());
                    C345907Az.LIZ(new C195606gM(54, favoriteNoticeSheetFragment.LLJJIJI));
                    String aid3 = aweme.getAid();
                    C345907Az.LIZ(new 08Bk(aid3 != null ? aid3 : "", 0, false));
                    return;
                }
                aweme.setCollectStatus(1);
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(1, aweme.getAid());
                0n47 r03 = 0n46.LIZ;
                C345907Az.LIZ(new C195606gM(54, favoriteNoticeSheetFragment.LLJJIJI));
                String aid4 = aweme.getAid();
                C345907Az.LIZ(new 08Bk(aid4 != null ? aid4 : "", 1, false));
                02zH r04 = 09Tu.LIZLLL;
                if (09Tw.LIZ(favoriteNoticeSheetFragment.LL)) {
                    02zH r05 = 09Tz.LJIIJJI;
                    09U1.LIZ().LJ(6);
                }
            }

            public final void AR(Exception exc) {
            }

            public final void Gh2(String str) {
                Activity activityLJFF;
                if (str == null || ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() > 0 || (activityLJFF = 03Dk.LJFF()) == null) {
                    return;
                }
                05XK r03 = new 05XK(activityLJFF);
                r03.LJIIL(str);
                r03.LJIILIIL();
            }
        };
        String str = "";
        if (!this.LLJJIJIL) {
            if (03jb.LIZ()) {
                Aweme aweme = this.LLJJIJI;
                if (aweme != null) {
                    Boolean boolLIZ = ((IAwemeCollectionState) ServiceManager.get().getService(IAwemeCollectionState.class)).LIZ(this.LLJJIJI);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("privacy_setting", Integer.valueOf(this.LLJJIJIL ? 9 : 8))});
                    if (AwemeExtKt.isMonetizationTraffic(aweme)) {
                        Context contextLIZ = 030C.LIZ();
                        ServiceManager.get();
                        Map<String, Object> mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                        Pair[] pairArr = new Pair[7];
                        AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme);
                        pairArr[0] = new Pair("ad_id", (monetizationData == null || (adId = monetizationData.getAdId()) == null) ? null : adId.toString());
                        AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme);
                        pairArr[1] = new Pair("creative_id", (monetizationData2 == null || (creativeId = monetizationData2.getCreativeId()) == null) ? null : creativeId.toString());
                        AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme);
                        pairArr[2] = new Pair("log_extra", monetizationData3 != null ? monetizationData3.getLogExtra() : null);
                        pairArr[3] = new Pair("user_agent", C05iM.LIZ("other"));
                        pairArr[4] = new Pair("access", 00fM.W2(contextLIZ));
                        pairArr[5] = new Pair("package", contextLIZ.getPackageName());
                        android.util.Pair<String, Boolean> pairLIZ = C0698062u.LIZ(contextLIZ);
                        pairArr[6] = new Pair("google_aid", pairLIZ != null ? pairLIZ.first : null);
                        mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), mapLIZ);
                    } else {
                        mapLJIILLIIL = 02y9.LJII();
                    }
                    Map<String, ? extends Object> mapLJIILLIIL2 = 02y9.LJIILLIIL(mapLJIILJJIL, mapLJIILLIIL);
                    AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(boolLIZ, 473);
                    if (Intrinsics.LJI(boolLIZ, Boolean.TRUE)) {
                        ICollect iCollect = (ICollect) this.LLJJJJ.getValue();
                        String aid3 = aweme.getAid();
                        if (aid3 == null) {
                            aid3 = "";
                        }
                        iCollect.unCollect(aid3, mapLJIILLIIL2, new AwS589S0100000_37_I1(awS507S0100000_17_I1, 262), null);
                    } else {
                        ICollect iCollect2 = (ICollect) this.LLJJJJ.getValue();
                        String aid4 = aweme.getAid();
                        if (aid4 == null) {
                            aid4 = "";
                        }
                        iCollect2.collect(aid4, mapLJIILLIIL2, new AwS589S0100000_37_I1(awS507S0100000_17_I1, 263), new AwS589S0100000_37_I1(this, 264));
                    }
                }
            } else {
                Aweme aweme2 = this.LLJJIJI;
                if (aweme2 != null) {
                    07W2 r2 = this.LLJJIJIIJIL;
                    if (r2 == null) {
                        r2 = null;
                    }
                    r2.LIZJ(new Object[]{2, aweme2.getAid(), Integer.valueOf(!AwemeExtKt.isCollected(aweme2) ? 1 : 0), Integer.valueOf(aweme2.getAwemeType())});
                }
            }
        }
        Keva.getRepo("keva_favorite_notify_optimize_repo").storeBoolean("keva_has_shown_favorite_notify_optimize_sheet", true);
        String str2 = this.LLJJIJIL ? "cancel" : this.LLJJJ ? "close" : this.LLJJJIL ? "ok" : "hotzone";
        C063X c063x = new C063X();
        Aweme aweme3 = this.LLJJIJI;
        if (aweme3 == null || (aid = aweme3.getAid()) == null) {
            aid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        Aweme aweme4 = this.LLJJIJI;
        if (aweme4 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme4)) == null) {
            authorUid = "";
        }
        c063x.LJI("author_id", authorUid, c0729063z);
        03zI r03 = 03j7.LJFF();
        if (r03 == null || (curUserId = r03.getCurUserId()) == null) {
            curUserId = "";
        }
        c063x.LJI("user_id", curUserId, c0729063z);
        c063x.LJI("click_type", str2, c0729063z);
        c063x.LJI("enter_from", this.LL, c0729063z);
        Aweme aweme5 = this.LLJJIJI;
        if (aweme5 != null && (aid2 = aweme5.getAid()) != null) {
            str = aid2;
        }
        c063x.LJI("item_id", str, c0729063z);
        c063x.LJI("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), c0729063z);
        047M.LJIIZILJ("favorite_permit_notification", c063x.LIZ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        UrlModel avatarLarger;
        List urlList;
        List urlList2 = null;
        if (0mr1.LIZ()) {
            C1E23 c1e23 = C223611N7m.LIZ;
            Forest forestLIZ = C1EEL.LIZ;
            if (forestLIZ == null) {
                forestLIZ = 0AMI.LIZ();
                C1EEL.LIZ = forestLIZ;
            }
            C1N9G c1n9g = new C1N9G(c1e23, forestLIZ);
            030c r2 = view.findViewById(2131373040);
            SmartImageView smartImageView = (SmartImageView) r2;
            if (05Fu.LIZIZ()) {
                00fM.Fc(smartImageView, -1.0f);
            }
            030c r22 = r2;
            c1n9g.LJLIIIL = new WeakReference<>(r22);
            ((0961) c1n9g).LJJIIZI = r22;
            c1n9g.LJIIJ((InterfaceC0859068z) null);
        } else {
            0961 r3 = 09SS.LJ(2130970785);
            030c r23 = view.findViewById(2131373040);
            SmartImageView smartImageView2 = (SmartImageView) r23;
            if (05Fu.LIZIZ()) {
                00fM.Fc(smartImageView2, -1.0f);
            }
            r3.LJJIFFI(r23);
            00fM.c3(r3);
        }
        039t r24 = view.findViewById(2131364100);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null) {
            UrlModel avatarMedium = curUser.getAvatarMedium();
            if ((avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null) && ((avatarLarger = curUser.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null)) {
                UrlModel avatarThumb = curUser.getAvatarThumb();
                if (avatarThumb != null) {
                    urlList2 = avatarThumb.getUrlList();
                }
            } else {
                urlList2 = urlList;
            }
        }
        039t.LJIIL(r24, new 08Sh(urlList2), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 73), view.findViewById(2131373029));
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 74), view.findViewById(2131365910));
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 75), view.findViewById(2131365729));
    }
}
