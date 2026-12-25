package Y;

import X.02LM;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03D3;
import X.03jB;
import X.03wg;
import X.047M;
import X.04Ae;
import X.04kL;
import X.04oH;
import X.08k1;
import X.08uM;
import X.08ui;
import X.0AM2;
import X.0AS5;
import X.0AUP;
import X.0AVQ;
import X.0CKS;
import X.0TiW;
import X.0Vvi;
import X.0flm;
import X.0fln;
import X.0tyA;
import X.1SPE;
import X.AbstractC251206pK;
import X.C053305wl;
import X.C063X;
import X.C0729063z;
import X.C186431LZg;
import X.C193421LvX;
import X.C198111M7k;
import X.C198261M7z;
import X.C198451M8s;
import X.C198461M8t;
import X.C199101MBf;
import X.C1M1Y;
import X.C1M5F;
import X.C1M6P;
import X.C1M7E;
import X.C1M82;
import X.C1M87;
import X.C1M8B;
import X.C1MAJ;
import X.C1MAP;
import X.InterfaceC0727063x;
import X.InterfaceC118206Lk;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.ui.NeedAuthFragment;
import com.ss.android.ugc.aweme.setting.api.AuthListApi;
import com.ss.android.ugc.aweme.setting.model.AuthScopeInfo;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.model.RemoveAuthInfoScopeRequest;
import com.ss.android.ugc.aweme.setting.model.SecondPartyPartnerAuth;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoListFragment;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS69S0300000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS69S0300000_37_I1(com.ss.android.ugc.aweme.profile.model.User r2, com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder r3, com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS69S0300000_37_I1.<init>(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder, com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter, int):void");
    }

    public ACListenerS69S0300000_37_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS69S0300000_37_I1 r9, android.view.View r10) {
        /*
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell r1 = (com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell) r1
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r7 = 1
            r1.showFollowBtn(r7, r0)
            com.bytedance.common.utility.collection.WeakHandler r3 = new com.bytedance.common.utility.collection.WeakHandler
            X.1MFh r0 = new com.bytedance.common.utility.collection.WeakHandler.IHandler() { // from class: X.1MFh
                static {
                    /*
                        X.1MFh r0 = new X.1MFh
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1MFh) X.1MFh.LL X.1MFh
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C200161MFh.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C200161MFh.<init>():void");
                }

                public final void handleMsg(android.os.Message r1) {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C200161MFh.handleMsg(android.os.Message):void");
                }
            }
            r3.<init>(r0)
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r2 = r0.getUid()
            X.1MFe r0 = X.C200141MFf.LIZ
            X.0B8z r1 = X.0B8z.LIZIZ()
            X.1MFc r0 = new X.1MFc
            r0.<init>(r2, r7)
            r1.LIZ(r3, r0, r7)
            java.lang.Object r5 = r9.l0
            com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell r5 = (com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell) r5
            java.lang.Object r6 = r9.l1
            com.ss.android.ugc.aweme.profile.model.User r6 = (com.ss.android.ugc.aweme.profile.model.User) r6
            r5.getClass()
            if (r6 == 0) goto Lb0
            boolean r0 = X.C1M5D.LIZJ(r6)
            if (r0 != r7) goto Lb0
            r8 = 1
        L3d:
            X.063X r3 = new X.063X
            r3.<init>()
            if (r6 == 0) goto Lae
            java.lang.String r1 = r6.getUid()
        L48:
            X.063z r4 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "to_user_id"
            r3.LJI(r0, r1, r4)
            java.lang.String r1 = r5.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r4)
            java.lang.String r2 = "0"
            if (r8 == 0) goto Lac
            java.lang.String r1 = "1"
        L5c:
            java.lang.String r0 = "has_label"
            r3.LJI(r0, r1, r4)
            java.lang.String r0 = "has_follow_tag"
            r3.LJI(r0, r2, r4)
            java.lang.String r0 = "has_follow_message"
            r3.LJI(r0, r2, r4)
            if (r6 == 0) goto La9
            int r0 = r6.getFollowStatus()
            if (r0 != r7) goto La0
            java.lang.String r1 = "mutual"
        L75:
            java.lang.String r0 = "follow_type"
            r3.LJI(r0, r1, r4)
            android.view.View r0 = r5.itemView
            androidx.fragment.app.Fragment r0 = X.C311906z7.LIZ(r0)
            X.0C5O.LJIIIIZZ(r3, r0)
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "follow_approve"
            X.047M.LJIIZILJ(r0, r1)
            X.0Kfz r0 = new X.0Kfz
            r0.<init>()
            X.C345907Az.LIZ(r0)
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell r1 = (com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell) r1
            java.lang.Object r0 = r9.l2
            X.1MJe r0 = (X.C201171MJe) r0
            com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData r0 = r0.LL
            r1.j6(r0)
            return
        La0:
            int r0 = r6.getFollowStatus()
            if (r0 != 0) goto La9
            java.lang.String r1 = ""
            goto L75
        La9:
            java.lang.String r1 = "single"
            goto L75
        Lac:
            r1 = r2
            goto L5c
        Lae:
            r1 = 0
            goto L48
        Lb0:
            r8 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS69S0300000_37_I1.onClick$0(Y.ACListenerS69S0300000_37_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        0TiW.LIZIZ(0CKS.FIND_FRIENDS, 0);
        C186431LZg.LIZ(0AM2.CONTACT, ((LinearLayout) aCListenerS69S0300000_37_I1.l0).getContext(), (C193421LvX) aCListenerS69S0300000_37_I1.l1, new AwS558S0100000_37_I1((NeedAuthFragment) aCListenerS69S0300000_37_I1.l2, 272));
    }

    public static final void onClick$2(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        C186431LZg.LIZ(0AM2.FACEBOOK, ((LinearLayout) aCListenerS69S0300000_37_I1.l0).getContext(), (C193421LvX) aCListenerS69S0300000_37_I1.l1, new AwS558S0100000_37_I1((NeedAuthFragment) aCListenerS69S0300000_37_I1.l2, 273));
    }

    public static final void onClick$3(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        C1MAJ c1maj = ((AuthAppInfoListFragment) aCListenerS69S0300000_37_I1.l0).LLJJJJ;
        if (c1maj != null) {
            c1maj.zK((AuthorizedStruct) aCListenerS69S0300000_37_I1.l1, (SecondPartyPartnerAuth) aCListenerS69S0300000_37_I1.l2);
        }
    }

    public static final void onClick$4(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        AuthListApi authListApi;
        InterfaceC118206Lk interfaceC118206LkLIZ;
        final AuthScopeInfo authScopeInfo = (AuthScopeInfo) aCListenerS69S0300000_37_I1.l0;
        String str = authScopeInfo.name;
        if (str != null) {
            final AuthAppInfoFragment authAppInfoFragment = (AuthAppInfoFragment) aCListenerS69S0300000_37_I1.l1;
            final AuthorizedStruct authorizedStruct = (AuthorizedStruct) aCListenerS69S0300000_37_I1.l2;
            String str2 = AuthAppInfoFragment.LLL;
            if (str2 == null) {
                str2 = "";
            }
            AuthListViewModel authListViewModelNY = authAppInfoFragment.NY();
            List listSingletonList = Collections.singletonList(str);
            C1MAP c1map = authListViewModelNY.LLJJJIL;
            RemoveAuthInfoScopeRequest removeAuthInfoScopeRequest = new RemoveAuthInfoScopeRequest(str2, listSingletonList);
            c1map.getClass();
            try {
                if (c1map.LJ == null) {
                    IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
                    c1map.LJ = (iRetrofitFactory == null || (interfaceC118206LkLIZ = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (AuthListApi) interfaceC118206LkLIZ.create(AuthListApi.class);
                }
                authListApi = c1map.LJ;
            } catch (ExecutionException e) {
                03jB.getCompatibleException(e);
            }
            03D3<0Vvi> r0 = authListApi != null ? authListApi.removeAuthInfoScope(removeAuthInfoScopeRequest) : 1SPE.LL;
            AbstractC251206pK.LJIJJLI(r0).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<0Vvi>() { // from class: X.1MAN
                public final void onError(Throwable th) {
                    Intent intent;
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onRemoveAuthInfoScope, onError:");
                    sbLIZ.append(th);
                    C06BL.LIZ("appauth-AuthAppInfoFragment", 02y4.LIZIZ(sbLIZ));
                    if (authAppInfoFragment.LLJLLIL) {
                        C063X c063x = new C063X();
                        02LM activity = authAppInfoFragment.getActivity();
                        String str3 = activity != null && !C05o5.LIZIZ(activity) ? "1" : "0";
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("background", str3, c0729063z);
                        c063x.LJI("click_type", "2", c0729063z);
                        c063x.LJI("action", "", c0729063z);
                        c063x.LJI("result", "0", c0729063z);
                        c063x.LJI("minis_id", AuthAppInfoFragment.LLL, c0729063z);
                        02LM activity2 = authAppInfoFragment.getActivity();
                        String string = null;
                        if (activity2 != null && (intent = activity2.getIntent()) != null) {
                            try {
                                Bundle extras = intent.getExtras();
                                if (extras != null) {
                                    string = extras.getString("enter_from");
                                }
                            } catch (Exception unused) {
                            }
                        }
                        c063x.LJFF("enter_from", string);
                        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                        if (iMinisApiService != null) {
                            iMinisApiService.LJJI(c063x, "tm_data_privacy_page_click");
                        }
                    }
                    authAppInfoFragment.RY();
                }

                public final void onSubscribe(03Bu r1) {
                }

                /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(java.lang.Object r10) {
                    /*
                        r9 = this;
                        int r0 = X.03Sb.LIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "onRemoveAuthInfoScope, onSuccess:"
                        r1.append(r0)
                        r1.append(r10)
                        X.02y4.LIZIZ(r1)
                        com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r0 = r3
                        boolean r0 = r0.LLJLLIL
                        r8 = 0
                        if (r0 == 0) goto L87
                        X.063X r2 = new X.063X
                        r2.<init>()
                        com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r0 = r3
                        X.02LM r0 = r0.getActivity()
                        if (r0 == 0) goto L62
                        boolean r0 = X.C05o5.LIZIZ(r0)
                        if (r0 != 0) goto L62
                        r0 = 1
                    L2c:
                        java.lang.String r4 = "1"
                        if (r0 == 0) goto L5f
                        r1 = r4
                    L31:
                        X.063z r3 = X.InterfaceC0727063x.LIZ
                        java.lang.String r0 = "background"
                        r2.LJI(r0, r1, r3)
                        java.lang.String r0 = "click_type"
                        r2.LJI(r0, r4, r3)
                        java.lang.String r0 = "action"
                        r2.LJI(r0, r4, r3)
                        java.lang.String r0 = "result"
                        r2.LJI(r0, r4, r3)
                        java.lang.String r1 = com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment.LLL
                        java.lang.String r0 = "minis_id"
                        r2.LJI(r0, r1, r3)
                        com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r0 = r3
                        X.02LM r0 = r0.getActivity()
                        java.lang.String r1 = "enter_from"
                        if (r0 == 0) goto L6f
                        android.content.Intent r0 = r0.getIntent()
                        if (r0 == 0) goto L6f
                        goto L64
                    L5f:
                        java.lang.String r1 = "0"
                        goto L31
                    L62:
                        r0 = 0
                        goto L2c
                    L64:
                        android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L6f
                        if (r0 == 0) goto L6f
                        java.lang.String r0 = r0.getString(r1)
                        goto L70
                    L6f:
                        r0 = r8
                    L70:
                        r2.LJFF(r1, r0)
                        java.lang.Class<com.ss.android.ugc.aweme.minis.api.IMinisApiService> r3 = com.ss.android.ugc.aweme.minis.api.IMinisApiService.class
                        r4 = 0
                        r7 = 14
                        r5 = r4
                        r6 = r4
                        java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
                        com.ss.android.ugc.aweme.minis.api.IMinisApiService r1 = (com.ss.android.ugc.aweme.minis.api.IMinisApiService) r1
                        if (r1 == 0) goto L87
                        java.lang.String r0 = "tm_data_privacy_page_click"
                        r1.LJJI(r2, r0)
                    L87:
                        com.ss.android.ugc.aweme.setting.model.AuthScopeInfo r6 = r1
                        com.ss.android.ugc.aweme.setting.model.AuthorizedStruct r5 = r2
                        java.util.List r0 = r5.getAuthorizedScopes()
                        if (r0 == 0) goto Lb7
                        java.util.ArrayList r4 = new java.util.ArrayList
                        r4.<init>()
                        java.util.Iterator r3 = r0.iterator()
                    L9a:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto Lb8
                        java.lang.Object r2 = r3.next()
                        r0 = r2
                        com.ss.android.ugc.aweme.setting.model.AuthScopeInfo r0 = (com.ss.android.ugc.aweme.setting.model.AuthScopeInfo) r0
                        java.lang.String r1 = r0.name
                        java.lang.String r0 = r6.name
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L9a
                        r4.add(r2)
                        goto L9a
                    Lb7:
                        r4 = r8
                    Lb8:
                        r5.setAuthorizedScopes(r4)
                        com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r0 = r3
                        android.widget.LinearLayout r0 = r0.QY()
                        X.00fM.LJJJJI(r0)
                        com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r0 = r3
                        com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r0 = r0.NY()
                        r0.Ab3(r5, r8)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MAN.onSuccess(java.lang.Object):void");
                }
            });
        }
    }

    public static final void onClick$5(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        ((PushSettingFollowListAdapter$FollowItemViewHolder) aCListenerS69S0300000_37_I1.l0).LLJLILLLLZIIL = false;
        C1M6P c1m6pK3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        User user = (User) aCListenerS69S0300000_37_I1.l1;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        ((PushSettingFollowListAdapter) aCListenerS69S0300000_37_I1.l2).getClass();
        c1m6pK3.LJI(new C198111M7k(user, activityLIZ, "push_setting", ((PushSettingFollowListAdapter) aCListenerS69S0300000_37_I1.l2).LLJJIJIL, null, null, null, null, false, null, SubscribeSettingsExp.LIZIZ() ? 12 : null, 1008));
    }

    public static final void onClick$6(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        if (!((PushSettingFollowListAdapter) aCListenerS69S0300000_37_I1.l0).LLJJJ) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJIIJJI(view.getContext(), (User) aCListenerS69S0300000_37_I1.l2);
            return;
        }
        ((PushSettingFollowListAdapter$FollowItemViewHolder) aCListenerS69S0300000_37_I1.l1).LLJLILLLLZIIL = true;
        if (view.getContext() != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", ((User) aCListenerS69S0300000_37_I1.l2).getUid());
            smartRouteBuildRoute.withParam("sec_user_id", ((User) aCListenerS69S0300000_37_I1.l2).getSecUid());
            ((PushSettingFollowListAdapter) aCListenerS69S0300000_37_I1.l0).getClass();
            smartRouteBuildRoute.withParam("enter_from", "push_setting");
            smartRouteBuildRoute.withParam("profile_enterprise_type", C053305wl.LIZIZ.getEnterpriseType((User) aCListenerS69S0300000_37_I1.l2));
            smartRouteBuildRoute.open();
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "click_head", c0729063z);
        c063x.LJI("enter_method", "live_push_setting", c0729063z);
        c063x.LJI("to_user_id", ((User) aCListenerS69S0300000_37_I1.l2).getUid(), c0729063z);
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }

    public static final void onClick$7(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        0tyA r0;
        0tyA r02;
        List<C198261M7z> list = ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).i6().LLJJJJJIL;
        if (list != null) {
            C198261M7z c198261M7z = (C198261M7z) aCListenerS69S0300000_37_I1.l2;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((C198261M7z) obj).LL.getUid(), c198261M7z.LL.getUid())) {
                    arrayList.add(obj);
                }
            }
            RelationSearchCell relationSearchCell = (RelationSearchCell) aCListenerS69S0300000_37_I1.l0;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C198261M7z c198261M7z2 = (C198261M7z) it.next();
                C198261M7z item = relationSearchCell.getItem();
                if (item != null) {
                    item.LLJJJ = c198261M7z2.LLJJJ;
                }
                arrayList2.add(Unit.LIZ);
            }
        }
        02LM r8 = 04Ae.LIZIZ(view.getContext());
        if (r8 != null) {
            RelationSearchCell relationSearchCell2 = (RelationSearchCell) aCListenerS69S0300000_37_I1.l0;
            User user = (User) aCListenerS69S0300000_37_I1.l1;
            view.getContext();
            C1M5F c1m5f = new C1M5F();
            ((ArrayList) c1m5f.LIZ).addAll(relationSearchCell2.g6(user, view));
            c1m5f.LIZJ = view;
            C1M1Y c1m1y = new C1M1Y(c1m5f.LIZ, c1m5f.LIZJ, c1m5f.LIZIZ);
            FragmentManager supportFragmentManager = r8.getSupportFragmentManager();
            String strH6 = relationSearchCell2.h6();
            String strKa3 = relationSearchCell2.i6().Ka3();
            int followStatus = user.getFollowStatus();
            boolean z = 08uM.LIZIZ(user) != null;
            C198261M7z item2 = relationSearchCell2.getItem();
            int value = (item2 == null || (r02 = item2.LLJJJ) == null) ? 0 : r02.getValue();
            C198261M7z item3 = relationSearchCell2.getItem();
            c1m1y.LIZ(supportFragmentManager, strH6, new 08ui(strKa3, "card_list", "show", followStatus, z, value, 08uM.LIZLLL((item3 == null || (r0 = item3.LLJJJ) == null) ? null : Integer.valueOf(r0.getValue()), Integer.valueOf(user.getFollowStatus())) ? 1 : 0, (String) null, (String) null, 384));
        }
        C1M8B.LIZ(((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).getAbsoluteAdapterPosition(), ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).getEnterFrom(), ((User) aCListenerS69S0300000_37_I1.l1).getFollowStatus(), ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).i6().LLJJJ, ((User) aCListenerS69S0300000_37_I1.l1).getFollowerStatus(), "more");
    }

    public static final void onClick$8(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        int iValueOf;
        int i;
        Video video;
        int absoluteAdapterPosition = ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).getAbsoluteAdapterPosition();
        C1M8B.LIZ(((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).getAbsoluteAdapterPosition(), ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).getEnterFrom(), ((User) aCListenerS69S0300000_37_I1.l1).getFollowStatus(), ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).i6().LLJJJ, ((User) aCListenerS69S0300000_37_I1.l1).getFollowerStatus(), "card");
        RelationSearchCell relationSearchCell = (RelationSearchCell) aCListenerS69S0300000_37_I1.l0;
        User user = (User) aCListenerS69S0300000_37_I1.l1;
        relationSearchCell.getClass();
        0fln r6 = new 0flm(((RecyclerView.ViewHolder) relationSearchCell).itemView.getContext(), relationSearchCell.getEnterFrom(), (String) null, user.getUid(), user.getSecUid(), relationSearchCell.getEnterFrom(), 4).LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("enter_method", "click_search_result"), new Pair("previous_page", relationSearchCell.getEnterFrom())}));
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            List list = matchedFriendStruct.awemeList;
            matchedFriendStruct.setAwemeListSize(list != null ? Integer.valueOf(list.size()) : null);
            List<Aweme> list2 = matchedFriendStruct.awemeList;
            if (list2 != null) {
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (Aweme aweme : list2) {
                        if (aweme != null && (video = aweme.getVideo()) != null && video.getCover() != null && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                iValueOf = Integer.valueOf(i);
            } else {
                iValueOf = 0;
            }
            matchedFriendStruct.setAwemeListVideoCoverSize(iValueOf);
            matchedFriendStruct.setAwemeList((List) null);
            String enterFrom = relationSearchCell.getEnterFrom();
            0AS5 r18 = 0AS5.RELATION_LABEL;
            MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
            String str = matchedFriendStruct2 != null ? matchedFriendStruct2.recType : null;
            C199101MBf.Companion.getClass();
            0AVQ r20 = C1M7E.LIZ(user);
            String uid = user.getUid();
            String requestId = user.getRequestId();
            MatchedFriendStruct matchedFriendStruct3 = user.getMatchedFriendStruct();
            String str2 = matchedFriendStruct3 != null ? matchedFriendStruct3.relationType : null;
            MatchedFriendStruct matchedFriendStruct4 = user.getMatchedFriendStruct();
            r6.LIZ(02y8.LJ(new Pair("recommend_enter_profile_params", new C199101MBf(enterFrom, null, r18, str, r20, uid, null, null, requestId, null, str2, matchedFriendStruct4 != null ? matchedFriendStruct4.socialInfo : null, matchedFriendStruct, null, null, null, false, null, "search_result", null, null, false, null, false, null, null, null))));
        }
        r6.LIZIZ(0, (View) null);
        relationSearchCell.j6(user, 0AUP.ENTER_PROFILE);
        C1M82 c1m82Ma3 = ((RelationSearchCell) aCListenerS69S0300000_37_I1.l0).i6().Ma3();
        if (c1m82Ma3 != null) {
            C1M87 c1m87 = ((C198261M7z) aCListenerS69S0300000_37_I1.l2).LLJJLIIIJLLLLLLLZ;
            int i2 = ((User) aCListenerS69S0300000_37_I1.l1).getFollowStatus() == 2 ? 4 : ((User) aCListenerS69S0300000_37_I1.l1).getFollowStatus() == 1 ? 1 : ((User) aCListenerS69S0300000_37_I1.l1).getFollowerStatus() == 1 ? 2 : ((User) aCListenerS69S0300000_37_I1.l1).getFollowStatus() == 4 ? 3 : 0;
            String str3 = c1m82Ma3.LJ;
            if (str3 == null || c1m87 == null || c1m87.LIZ != c1m82Ma3.LJIIIZ || absoluteAdapterPosition < 0 || c1m87.LIZIZ.length() == 0) {
                return;
            }
            Integer num = c1m87.LIZ.LIZIZ.get(c1m87.LIZIZ);
            int iIntValue = num != null ? num.intValue() : -1;
            Integer num2 = c1m87.LIZ.LIZJ.get(c1m87.LIZIZ);
            int iIntValue2 = num2 != null ? num2.intValue() : -1;
            c1m82Ma3.LJIIIIZZ = true;
            Pair[] pairArr = new Pair[11];
            pairArr[0] = new Pair("session_id", str3);
            pairArr[1] = new Pair("scene", c1m82Ma3.LIZ);
            pairArr[2] = new Pair("search_keyword", c1m87.LIZ.LIZ);
            pairArr[3] = new Pair("rank", String.valueOf(absoluteAdapterPosition));
            pairArr[4] = new Pair("data_source", c1m87.LIZJ);
            pairArr[5] = new Pair("source_coverage", iIntValue >= 0 ? iIntValue2 >= 0 ? "both" : "local" : iIntValue2 >= 0 ? "relation" : "neither");
            pairArr[6] = new Pair("local_rank", String.valueOf(iIntValue));
            pairArr[7] = new Pair("relation_rank", String.valueOf(iIntValue2));
            pairArr[8] = new Pair("relation_response_received", String.valueOf(c1m87.LIZ.LIZLLL >= 0));
            pairArr[9] = new Pair("relation_result_count", String.valueOf(c1m87.LIZ.LIZLLL));
            pairArr[10] = new Pair("relation", String.valueOf(i2));
            try {
                c1m82Ma3.LIZIZ.invoke("social_search_result_attribution", 02y9.LJIIJJI(pairArr));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void onClick$9(ACListenerS69S0300000_37_I1 aCListenerS69S0300000_37_I1, View view) {
        C198461M8t c198461M8tLJI = ((C198451M8s) aCListenerS69S0300000_37_I1.l0).LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LIZIZ("follow");
            c198461M8tLJI.LIZJ("follow");
        }
        C198451M8s c198451M8s = (C198451M8s) aCListenerS69S0300000_37_I1.l0;
        String aid = ((Aweme) aCListenerS69S0300000_37_I1.l1).getAid();
        if (aid == null) {
            aid = "";
        }
        c198451M8s.LJ(aid, AwemeExtKt.getAuthorUid((Aweme) aCListenerS69S0300000_37_I1.l1), new AwS409S0200000_37_I1((C198451M8s) aCListenerS69S0300000_37_I1.l0, (User) aCListenerS69S0300000_37_I1.l2, 102));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
        }
    }
}
