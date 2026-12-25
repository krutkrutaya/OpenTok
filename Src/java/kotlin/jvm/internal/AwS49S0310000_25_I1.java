package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0304;
import X.03E5;
import X.03SV;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.086T;
import X.09w7;
import X.0A1H;
import X.0A1M;
import X.0Ldj;
import X.0Ldv;
import X.0M7d;
import X.0QxD;
import X.1KgY;
import X.1M8l;
import X.C0tDN;
import X.C0vE0;
import X.C0vE1;
import X.C0vEO;
import X.C204930vCb;
import X.C215270vgd;
import X.C215380vgo;
import X.C222790vsl;
import X.C32220Eoa;
import X.C42030FAn;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS49S0310000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0310000_25_I1(C215270vgd c215270vgd, StickerItem stickerItem, View view, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c215270vgd;
        this.l1 = stickerItem;
        this.l2 = view;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0310000_25_I1(Context context, User user, UserMatchedAssem userMatchedAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = user;
        this.l2 = userMatchedAssem;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0310000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, AwemeCardTemplate awemeCardTemplate, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = awemeCardTemplate;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0310000_25_I1(ShareLiveCardAssem shareLiveCardAssem, UrlModel urlModel, C32220Eoa c32220Eoa, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = shareLiveCardAssem;
        this.l1 = urlModel;
        this.l2 = c32220Eoa;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S0310000_25_I1(Function0 function0, Function0<? extends List<? extends C32220Eoa>> function02, SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge, C204930vCb c204930vCb, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = skeletonLayoutAssemblerBridge;
        this.z3 = c204930vCb;
    }

    public static final Object invoke$0(AwS49S0310000_25_I1 awS49S0310000_25_I1) {
        List list = (List) ((Function0) awS49S0310000_25_I1.l0).invoke();
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge = (SkeletonLayoutAssemblerBridge) awS49S0310000_25_I1.l1;
        if (skeletonLayoutAssemblerBridge == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0vE1 c0vE1 = list.isEmpty() ? C0vE1.LIZ : 0Ldv.LIZ;
        boolean z = ((C204930vCb) awS49S0310000_25_I1.l2).LJ;
        return skeletonLayoutAssemblerBridge.cd1(list, c0vE1, z ? C0vE0.LIZ : 0Ldj.LIZ, awS49S0310000_25_I1.z3, z, (C0vEO) null);
    }

    public static final Object invoke$1(AwS49S0310000_25_I1 awS49S0310000_25_I1) {
        new 1KgY((Context) awS49S0310000_25_I1.l0).LIZ(1);
        String uid = ((User) awS49S0310000_25_I1.l1).getUid();
        UserMatchedAssem userMatchedAssem = (UserMatchedAssem) awS49S0310000_25_I1.l2;
        User user = (User) awS49S0310000_25_I1.l1;
        userMatchedAssem.getClass();
        int iSt = UserMatchedAssem.St(user);
        String str = awS49S0310000_25_I1.z3 ? "share" : "message";
        063X r3 = 1M8l.LIZIZ();
        063z r9 = 063x.LIZ;
        r3.LJI("to_user_id", uid, r9);
        r3.LJI("relation_tag", String.valueOf(iSt), r9);
        r3.LJI("button_name", str, r9);
        047M.LJIIZILJ("ttsocial_nearby_people_card_click", r3.LIZ);
        if (awS49S0310000_25_I1.z3) {
            063X r8 = new 063X();
            r8.LJI("enter_from", "connect_now_friends_page", r9);
            r8.LJI("enter_method", "nearby_people_card", r9);
            r8.LJI("content_type", "video", r9);
            r8.LJI("panel_source", "shake_panel", r9);
            047M.LJIIZILJ("share_head_click_total", r8.LIZ);
            063X r1 = new 063X();
            r1.LJI("enter_from", "connect_now_friends_page", r9);
            r1.LJI("enter_method", "nearby_people_card", r9);
            r1.LJI("panel_source", "shake_panel", r9);
            047M.LJIIZILJ("share_video", r1.LIZ);
            User user2 = (User) awS49S0310000_25_I1.l1;
            1M8l.LIZLLL("connect_now_friends_page", "nearby_people_card", "share", user2, 1M8l.LJII("share"), 1M8l.LJI(user2));
            C222790vsl c222790vsl = C222790vsl.LIZ;
            Context context = (Context) awS49S0310000_25_I1.l0;
            final User user3 = (User) awS49S0310000_25_I1.l1;
            final LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((UserMatchedAssem) awS49S0310000_25_I1.l2);
            c222790vsl.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                Aweme aweme = C0tDN.LIZIZ;
                if (aweme == null) {
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ShakeShareActions", "share skipped: no aweme to share");
                } else {
                    IMUser.Companion.getClass();
                    IMUser iMUserLIZJ = C42030FAn.LIZJ(user3);
                    if (iMUserLIZJ != null) {
                        AwemeSharePackage awemeSharePackageLJJIFFI = 06DR.LIZ.LJJIFFI(activityLIZ, "connect_now_friends_page", aweme, "nearby_people_card_share");
                        00fM.LJJIL("enter_method", "nearby_people_card_share", ((BaseSharePackage) awemeSharePackageLJJIFFI).extras);
                        00fM.LJJIL("panel_source", "shake_panel", ((BaseSharePackage) awemeSharePackageLJJIFFI).extras);
                        List listLJIILJJIL = 0304.LJIILJJIL(new IMContact[]{iMUserLIZJ});
                        IInternalShareApi.LIZ.getClass();
                        086T.LIZ().LIZJ().LJIIJJI(awemeSharePackageLJJIFFI, listLJIILJJIL, (String) null, new 0QxD() { // from class: X.0vsr
                            public final void LIZ(List list, 0fA3 r32) {
                                r32.invoke((Object) null);
                            }

                            public final void LIZIZ(HashMap<String, String> map) {
                            }

                            public final void LIZJ(HashMap<String, String> map) {
                            }

                            public final void LIZLLL(SharePackage sharePackage) {
                            }

                            public final void LJ(Dialog dialog, SharePackage sharePackage) {
                            }

                            public final void LJFF(HashMap<String, String> map) {
                            }

                            public final void LJI(SharePackage sharePackage) {
                            }

                            public final void LJII(Dialog dialog, SharePackage sharePackage) {
                            }

                            public final void LJIIIIZZ(boolean z) {
                            }

                            public final void LJIIIZ(SharePackage sharePackage) {
                                Conversation conversationLIZ;
                                String secUid = user3.getSecUid();
                                if (secUid == null || secUid.length() <= 0 || 1 == 0) {
                                    return;
                                }
                                String strLIZLLL = 0FuK.LIZLLL(user3.getUid());
                                0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C162740te6((r0 == null || (conversationLIZ = r0.LIZ(strLIZLLL)) == null) ? null : Long.valueOf(conversationLIZ.getConversationShortId()), secUid, strLIZLLL, null), 2);
                            }

                            public final boolean LJIIJ(SharePackage sharePackage) {
                                return true;
                            }

                            public final void LJIIJJI(SharePackage sharePackage) {
                            }

                            public final void LJIILIIL(SharePackage sharePackage, String str2) {
                            }

                            public final void LJIILJJIL(SharePackage sharePackage) {
                            }

                            public final void LJIILL() {
                            }
                        }, true);
                    }
                }
            }
        } else {
            User user4 = (User) awS49S0310000_25_I1.l1;
            1M8l.LIZLLL("connect_now_friends_page", "nearby_people_card", "enter_chat", user4, 1M8l.LJII("message"), 1M8l.LJI(user4));
            C222790vsl c222790vsl2 = C222790vsl.LIZ;
            Context context2 = (Context) awS49S0310000_25_I1.l0;
            User user5 = (User) awS49S0310000_25_I1.l1;
            c222790vsl2.getClass();
            C222790vsl.LIZLLL(context2, user5, "nearby_people_card");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS49S0310000_25_I1 awS49S0310000_25_I1) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS49S0310000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbilityLIZ != null) {
            messageListQuotedMessageClickAbilityLIZ.ci0(((IMReplyLayoutInputAssem2) awS49S0310000_25_I1.l0).getContainerView(), ((C32220Eoa) awS49S0310000_25_I1.l1).getMsgId(), Long.valueOf(((C32220Eoa) awS49S0310000_25_I1.l1).getMsgType()), new 0M7d(((AwemeCardTemplate) awS49S0310000_25_I1.l2).baseVideoComponent.id, false, String.valueOf(((C32220Eoa) awS49S0310000_25_I1.l1).getSender()), Boolean.valueOf(awS49S0310000_25_I1.z3), ((C32220Eoa) awS49S0310000_25_I1.l1).getScene()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS49S0310000_25_I1 awS49S0310000_25_I1) {
        Integer num;
        C215270vgd c215270vgd = (C215270vgd) awS49S0310000_25_I1.l0;
        StickerItem stickerItem = (StickerItem) awS49S0310000_25_I1.l1;
        View view = (View) awS49S0310000_25_I1.l2;
        boolean z = awS49S0310000_25_I1.z3;
        c215270vgd.getClass();
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null && (num = stickerBase.stickerType) != null) {
            int iIntValue = num.intValue();
            03SV r2 = c215270vgd.LLL;
            09w7 r0 = c215270vgd.LLLII;
            if (r0 == null) {
                synchronized (c215270vgd) {
                    r0 = c215270vgd.LLLII;
                    if (r0 == null) {
                        r0 = (09w7) 03E5.E();
                        c215270vgd.LLLII = r0;
                    }
                }
            }
            040A.LIZLLL(r2, r0.LIZ, (040F) null, new C215380vgo(z, view, stickerItem, iIntValue, null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS49S0310000_25_I1 r11) {
        /*
            X.0JgN r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature r0 = r0.LIZ()
            r2 = 0
            if (r0 == 0) goto L99
            boolean r0 = r0.LJIIJJI()
            r3 = 1
            if (r0 != r3) goto L99
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem r0 = (com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem) r0
            X.1P3B r0 = r0.pt()
            com.bytedance.lighten.loader.SmartImageView r0 = r0.getImageView()
            X.05z4 r1 = r0.getHierarchy()
            X.05zJ r1 = (X.05zJ) r1
            r0 = 0
            r1.LJIJJ(r0, r2)
            X.05z5 r0 = X.05xM.LJI
            r1.LJIJI(r0)
        L2b:
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r4 = X.09SS.LJII(r0)
            boolean r0 = X.0Lwk.LIZ()
            r4.LJJJJLI = r0
            boolean r1 = r11.z3
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem r0 = (com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem) r0
            if (r1 == 0) goto L5c
            X.1P3B r0 = r0.pt()
            com.bytedance.lighten.loader.SmartImageView r0 = r0.getImageView()
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto L61
            X.1HUe r1 = new X.1HUe
            r0 = 5
            r1.<init>(r2, r0)
            r4.LJJIJLIJ(r1)
        L5c:
            X.05nK r0 = X.05nK.DEFAULT
            X.0LD8.LIZJ(r4, r0)
        L61:
            r0 = 2130972219(0x7f040e3b, float:1.7553198E38)
            r4.LJJIJ(r0)
            r4.LJJ(r0)
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem r0 = (com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem) r0
            X.1P3B r0 = r0.pt()
            com.bytedance.lighten.loader.SmartImageView r0 = r0.getImageView()
            r4.LJJIFFI(r0)
            X.0wIt r6 = new X.0wIt
            boolean r2 = r11.z3
            java.lang.Object r1 = r11.l0
            com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem r1 = (com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem) r1
            java.lang.Object r0 = r11.l2
            X.0Eoa r0 = (X.C32220Eoa) r0
            r6.<init>()
            java.lang.String r5 = "live_card_protocol"
            r7 = 0
            r8 = 0
            java.lang.Object r9 = r11.l2
            X.0Eoa r9 = (X.C32220Eoa) r9
            r11 = 44
            r10 = r8
            X.0LD8.LJFF(r4, r5, r6, r7, r8, r9, r10, r11)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L99:
            r3 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS49S0310000_25_I1.invoke$4(kotlin.jvm.internal.AwS49S0310000_25_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
