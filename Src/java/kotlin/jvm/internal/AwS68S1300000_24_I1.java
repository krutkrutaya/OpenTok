package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0304;
import X.034G;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.1M8l;
import X.C0rTN;
import X.C0rUE;
import X.C0rUF;
import X.C0rUO;
import X.C110750rRp;
import X.C126890s5x;
import X.C141020skA;
import X.C141270skZ;
import X.C141290skb;
import X.C144790sqF;
import X.C144880sqO;
import X.C158270tSp;
import X.C160600tae;
import X.C160670tal;
import X.C162160tdA;
import X.EnumC141370skj;
import X.EnumC144820sqI;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS68S1300000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1300000_24_I1(C0rTN c0rTN, C0rUF c0rUF, EnlargeScreenManageParams enlargeScreenManageParams, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = enlargeScreenManageParams;
        this.l2 = c0rUF;
        this.s0 = str;
        this.l3 = c0rTN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1300000_24_I1(C0rUE c0rUE, C0rTN c0rTN, EnlargeScreenManageParams enlargeScreenManageParams, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = enlargeScreenManageParams;
        this.l2 = c0rUE;
        this.s0 = str;
        this.l3 = c0rTN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1300000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, LiveEffect liveEffect, DownloadInfo downloadInfo, int i) {
        super(1);
        this.$t = i;
        this.l1 = multiGuestSharedBgAnchorViewModel;
        this.s0 = str;
        this.l2 = liveEffect;
        this.l3 = downloadInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1300000_24_I1(UserMatchedAssem userMatchedAssem, C162160tdA c162160tdA, C160600tae c160600tae, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c162160tdA;
        this.l2 = userMatchedAssem;
        this.s0 = str;
        this.l3 = c160600tae;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S1300000_24_I1(String str, String str2, Function1<? super C141290skb, Unit> function1, C141270skZ c141270skZ, C141020skA c141020skA) {
        super(1);
        this.$t = c141020skA;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function1;
        this.l3 = c141270skZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S1300000_24_I1(Function1 function1, Function1<? super 034G, Unit> function12, String str, UnifiedInputViewModel unifiedInputViewModel, Function1<? super String, Unit> function13) {
        super(1);
        this.$t = function13;
        this.l1 = function1;
        this.s0 = function12;
        this.l2 = str;
        this.l3 = unifiedInputViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S1300000_24_I1(Function1 function1, Function1<? super C144880sqO, Unit> function12, Function2<? super C141270skZ, ? super C141290skb, Unit> function2, C141270skZ c141270skZ, String str) {
        super(1);
        this.$t = str;
        this.l1 = function1;
        this.l2 = function12;
        this.l3 = function2;
        this.s0 = c141270skZ;
    }

    public static final Object invoke$0(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        C141290skb c141290skb = (C141290skb) obj;
        if (c141290skb.LIZ == EnumC141370skj.BLOCKED) {
            ((Function1) awS68S1300000_24_I1.l1).invoke(C144790sqF.LIZIZ("apply_blocked", c141290skb.LIZLLL, 2));
        } else {
            ((Function2) awS68S1300000_24_I1.l2).invoke((C141270skZ) awS68S1300000_24_I1.l3, c141290skb);
            ((Function1) awS68S1300000_24_I1.l1).invoke(new C144880sqO(c141290skb.LIZ == EnumC141370skj.APPLIED ? EnumC144820sqI.APPLIED : EnumC144820sqI.NO_OP, null, awS68S1300000_24_I1.s0, 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        C126890s5x c126890s5x = (C126890s5x) obj;
        boolean zYa3 = ((MultiGuestSharedBgAnchorViewModel) awS68S1300000_24_I1.l1).Ya3(true);
        String str = awS68S1300000_24_I1.s0;
        String strLLJLLL = ((LiveEffect) awS68S1300000_24_I1.l2).LLJLLL();
        DownloadInfo downloadInfo = (DownloadInfo) awS68S1300000_24_I1.l3;
        return C126890s5x.LIZ(c126890s5x, false, zYa3, str, strLLJLLL, downloadInfo != null ? downloadInfo.getTargetFilePath() : null, false, 0, 67);
    }

    public static final Object invoke$2(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        final C158270tSp c158270tSp = new C158270tSp((Context) obj, null, 0);
        034G inputBox = c158270tSp.getInputBox();
        String str = awS68S1300000_24_I1.s0;
        final UnifiedInputViewModel unifiedInputViewModel = (UnifiedInputViewModel) awS68S1300000_24_I1.l2;
        final Function1 function1 = (Function1) awS68S1300000_24_I1.l3;
        inputBox.setHint(str);
        inputBox.LLLIIL.setImeOptions(6);
        inputBox.setSizeVariant(-1);
        inputBox.LIZ(new TextWatcher() { // from class: X.0tTM
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                Object value;
                if (((0eMi) unifiedInputViewModel.LLJJIJI.getValue()).LIZ) {
                    function1.invoke("email");
                }
                c158270tSp.LIZ();
                UnifiedInputViewModel unifiedInputViewModel2 = unifiedInputViewModel;
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                03gj r2 = unifiedInputViewModel2.LL;
                do {
                    value = r2.getValue();
                } while (!r2.compareAndSet(value, 0eMi.LIZ((0eMi) value, "", false, (String) null, string, 12)));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        ((Function1) awS68S1300000_24_I1.l1).invoke(c158270tSp.getInputBox());
        return c158270tSp;
    }

    public static final Object invoke$3(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        User user = ((C162160tdA) awS68S1300000_24_I1.l1).LIZ;
        UserMatchedAssem userMatchedAssem = (UserMatchedAssem) awS68S1300000_24_I1.l2;
        C160600tae c160600tae = (C160600tae) awS68S1300000_24_I1.l3;
        if (userMatchedAssem.Lt().LLJJIJIL) {
            1M8l.LIZJ("nearby_people_card", user.getUid());
            1M8l.LIZLLL("connect_now_friends_page", "nearby_people_card", "enter_profile", user, 1M8l.LJII(userMatchedAssem.Lt().LLJJJ != null ? "share" : "message"), 1M8l.LJI(user));
        } else {
            String str = c160600tae.LIZIZ;
            063X r1 = new 063X();
            063z r0 = 063x.LIZ;
            r1.LJI("enter_from", str, r0);
            r1.LJI("enter_method", "connect_now_friend_banner", r0);
            047M.LJIIZILJ("enter_personal_detail", r1.LIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(userMatchedAssem.getContainerView().getContext(), "//user/profile");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("enter_from", c160600tae.LIZIZ);
        smartRouteBuildRoute.withParam("enter_method", "connect_now_friend_banner");
        if (userMatchedAssem.Lt().LLJJIJIL) {
            smartRouteBuildRoute.withParam("from_shake_connect", true);
            smartRouteBuildRoute.withParam("shake_follow_recommend_position", "nearby_people_card");
            smartRouteBuildRoute.withParam("shake_follow_recommend_enter_from", "connect_now_friends_page");
            smartRouteBuildRoute.withParam("shake_follow_recommend_follow_type", 1M8l.LJI(user));
            String strLJIIJ = 1M8l.LJIIJ(user);
            if (strLJIIJ == null) {
                strLJIIJ = "";
            }
            smartRouteBuildRoute.withParam("shake_follow_recommend_relation_type", strLJIIJ);
        }
        smartRouteBuildRoute.open();
        C160670tal.LIZLLL(null, (String) ((UserMatchedAssem) awS68S1300000_24_I1.l2).LLJJJIL.getValue(), awS68S1300000_24_I1.s0, "click", ((C160600tae) awS68S1300000_24_I1.l3).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        PosIdentity posIdentity = (PosIdentity) obj;
        EnlargeScreenManageParams enlargeScreenManageParams = (EnlargeScreenManageParams) awS68S1300000_24_I1.l1;
        enlargeScreenManageParams.scene = 7;
        enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{posIdentity});
        ((C0rUE) awS68S1300000_24_I1.l2).LJJIJ(awS68S1300000_24_I1.s0, (EnlargeScreenManageParams) awS68S1300000_24_I1.l1, (C0rTN) awS68S1300000_24_I1.l3);
        C0rUO.LJIIIZ(C110750rRp.LJI(posIdentity.value), awS68S1300000_24_I1.s0, false, posIdentity.type == 2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        PosIdentity posIdentity = (PosIdentity) obj;
        EnlargeScreenManageParams enlargeScreenManageParams = (EnlargeScreenManageParams) awS68S1300000_24_I1.l1;
        enlargeScreenManageParams.scene = 7;
        enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{posIdentity});
        ((C0rUF) awS68S1300000_24_I1.l2).LJJIIJ(awS68S1300000_24_I1.s0, (EnlargeScreenManageParams) awS68S1300000_24_I1.l1, (C0rTN) awS68S1300000_24_I1.l3);
        C0rUO.LJIIIZ(C110750rRp.LJI(posIdentity.value), awS68S1300000_24_I1.s0, false, posIdentity.type == 2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS68S1300000_24_I1 awS68S1300000_24_I1, Object obj) {
        String strLIZIZ;
        String str = (String) obj;
        if (str == null) {
            strLIZIZ = awS68S1300000_24_I1.s0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awS68S1300000_24_I1.s0);
            sbLIZ.append("; restore failed: ");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Function1 function1 = (Function1) awS68S1300000_24_I1.l1;
        C141270skZ c141270skZ = (C141270skZ) awS68S1300000_24_I1.l2;
        C141020skA c141020skA = (C141020skA) awS68S1300000_24_I1.l3;
        c141270skZ.getClass();
        function1.invoke(C141270skZ.LIZIZ(c141020skA, strLIZIZ));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
