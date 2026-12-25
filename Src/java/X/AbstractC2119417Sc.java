package X;

import Y.AfS28S0100100_30_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestModeratorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestModeratorPermitGuestEvent;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.LiveExtendScreenCloseEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.goal.model.PinRequestParams;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS212S0300000_30_I1;

/* renamed from: X.17Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2119417Sc {
    public final View LIZ;
    public int LIZIZ;
    public PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZJ;
    public View LIZLLL;
    public C17B1 LJ;

    public AbstractC2119417Sc(View view) {
        this.LIZ = view;
    }

    public static String LJ(boolean z) {
        return z ? 050n.LJIJI(2131860537) : 050n.LJIJI(2131860536);
    }

    public static CharSequence LJFF(Text text) {
        String str;
        if (text == null || (str = text.defaultPattern) == null) {
            str = "";
        }
        return 0Siy.LJIILIIL(text, str);
    }

    public static String LJI(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        String str = topic.eventTrackingFields.get("linker_session_id");
        return str == null ? "" : str;
    }

    public static boolean LJII(C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton;
        Integer numValueOf = (topic == null || (actionButton = topic.actionButton) == null) ? null : Integer.valueOf(actionButton.buttonType);
        if (c0meg.LLIIIJ().LJIJJLI || numValueOf == null) {
            return false;
        }
        return numValueOf.intValue() == 22 || numValueOf.intValue() == 21;
    }

    public static void LJIIIIZZ(AbstractC2119417Sc abstractC2119417Sc, C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, String str, boolean z, Map map, boolean z2, int i) {
        boolean z3 = z2;
        Map map2 = map;
        boolean z4 = z;
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            map2 = null;
        }
        if ((i & 32) != 0) {
            z3 = true;
        }
        if (topic == null) {
            abstractC2119417Sc.getClass();
        } else if (topic == abstractC2119417Sc.LIZJ) {
            C17RZ.LIZJ(c0meg, abstractC2119417Sc.LJ);
        }
        DataChannel dataChannel = c0meg.LLIIIJ().LJIIIZ;
        User user = c0meg.getUser();
        String strLIZIZ = C2120117Sj.LIZIZ(c0meg);
        String strLLIIII = c0meg.LLIIII();
        abstractC2119417Sc.getClass();
        C2120117Sj.LIZLLL("livesdk_companion_tool_label_click", dataChannel, user, strLIZIZ, topic, strLLIIII, str, z4, map2, LJII(c0meg, topic), null, z3, 1024);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064 A[PHI: r7
  0x0064: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String), (r7v3 java.lang.String) binds: [B:16:0x004f, B:18:0x0057, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.AbstractC2119417Sc r13, X.C0MEG r14, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic r15, boolean r16, java.util.Map r17, int r18) {
        /*
            r9 = r17
            r8 = r16
            r5 = r15
            r0 = r18 & 2
            r7 = 0
            if (r0 == 0) goto Lb
            r5 = r7
        Lb:
            r0 = r18 & 4
            r12 = 0
            if (r0 == 0) goto L11
            r8 = 0
        L11:
            r0 = r18 & 8
            if (r0 == 0) goto L16
            r9 = r7
        L16:
            r13.getClass()
            X.0O83 r0 = r14.LJIILJJIL
            int r1 = r0.LIZJ
            r0 = 1
            if (r1 != r0) goto L63
            boolean r10 = LJII(r14, r5)
            X.0SvP r0 = r14.LLIIIJ()
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LJIIIZ
            com.bytedance.android.live.base.model.user.User r3 = r14.getUser()
            java.lang.String r4 = X.C2120117Sj.LIZIZ(r14)
            java.lang.String r6 = r14.LLIIII()
            java.lang.String r1 = "livesdk_companion_tool_label_show"
            java.lang.Integer r11 = java.lang.Integer.valueOf(r12)
            r13 = 2112(0x840, float:2.96E-42)
            X.C2120117Sj.LIZLLL(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            if (r10 == 0) goto L63
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r4 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r4 = (com.bytedance.android.live.liveinteract.api.IInteractService) r4
            long r1 = r14.LLJJIJIL()
            if (r5 == 0) goto L64
            java.lang.String r7 = LJI(r5)
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton r0 = r5.actionButton
            if (r0 == 0) goto L64
            int r3 = r0.buttonType
            r0 = 21
            if (r3 != r0) goto L64
            r0 = 1
        L60:
            r4.Sx2(r1, r7, r0)
        L63:
            return
        L64:
            r0 = 0
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2119417Sc.LJIIIZ(X.17Sc, X.0MEG, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic, boolean, java.util.Map, int):void");
    }

    public static void LJIIL(C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, boolean z) {
        topic.LIZ = z;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        long jLLJJIJIL = c0meg.LLJJIJIL();
        long j = c0meg.LIZ;
        C2119717Sf c2119717Sf = new C2119717Sf();
        c2119717Sf.LIZ = topic.tagType;
        iPublicScreenServiceLIZJ.uV0(jLLJJIJIL, j, c2119717Sf);
    }

    public final void LIZ(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton, C0MEG c0meg, Context context, boolean z) {
        Integer numValueOf;
        Boolean bool;
        Long l;
        C0MEH c0meh;
        int i = actionButton.buttonType;
        if (i == 1) {
            long jLLIIL = c0meg.LLIIL();
            long jLLJJIJIL = c0meg.LLJJIJIL();
            User user = c0meg.getUser();
            if (!0H7a.LJJJJI(user != null ? Boolean.valueOf(user.isFollowing) : null)) {
                0AMP r8 = UserService.getInstance().user();
                C2115717Qr c2115717Qr = new C2115717Qr();
                c2115717Qr.LIZIZ(jLLIIL);
                c2115717Qr.LJ(jLLJJIJIL);
                r8.LIZ(c2115717Qr.LIZJ()).LJLI(new AfS28S0100100_30_I1(jLLJJIJIL, c0meg, 7), new 03C7() { // from class: X.17Sd
                    public final void accept(Object obj) {
                        02xm.LIZ("BaseSubviewViewHolder@84e1.actionButtonClick$10");
                        06Q7.LJFF("SubviewViewHolder", "onBindView: follow failed", (Throwable) obj);
                        02xm.LIZIZ("BaseSubviewViewHolder@84e1.actionButtonClick$10");
                    }
                });
                if (!z) {
                    C2120117Sj.LIZJ(c0meg.LLIIL(), c0meg.LLIIIJ().LJIIIZ, true);
                    return;
                } else {
                    LJIIIIZZ(this, c0meg, topic, "tag_cta", false, null, false, 56);
                    C2120117Sj.LIZJ(c0meg.LLIIL(), c0meg.LLIIIJ().LJIIIZ, true);
                    return;
                }
            }
            0AMP r82 = UserService.getInstance().user();
            C2115817Qs c2115817Qs = new C2115817Qs();
            c2115817Qs.LIZIZ(jLLIIL);
            c2115817Qs.LJ(jLLJJIJIL);
            c2115817Qs.getClass();
            r82.LJIJJ(new C2115217Qm(c2115817Qs)).LJLI(new AfS28S0100100_30_I1(jLLJJIJIL, c0meg, 6), new 03C7() { // from class: X.17Se
                public final void accept(Object obj) {
                    02xm.LIZ("BaseSubviewViewHolder@84e1.actionButtonClick$8");
                    06Q7.LJFF("SubviewViewHolder", "onBindView: unFollow failed", (Throwable) obj);
                    02xm.LIZIZ("BaseSubviewViewHolder@84e1.actionButtonClick$8");
                }
            });
            if (!z) {
                C2120117Sj.LIZJ(c0meg.LLIIL(), c0meg.LLIIIJ().LJIIIZ, false);
                return;
            } else {
                LJIIIIZZ(this, c0meg, topic, "tag_cta", false, null, false, 56);
                C2120117Sj.LIZJ(c0meg.LLIIL(), c0meg.LLIIIJ().LJIIIZ, false);
                return;
            }
        }
        if (i == 12) {
            DataChannel dataChannel = c0meg.LLIIIJ().LJIIIZ;
            if (dataChannel != null) {
                dataChannel.Ua3(LiveExtendScreenCloseEvent.class);
            }
            GiftService.LLJJIJI.showViewerWishesSettingPage(c0meg.LLIIIJ().LJIIIZ, new 1Kkg(true, EnumC2129517Vz.OTHER, "creator_crm_topic", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4084), false, null);
            return;
        }
        if (i == 14) {
            PinRequestParams pinRequestParams = new PinRequestParams();
            try {
                Uri uri = UriProtector.parse(actionButton.buttonSchema);
                if (uri != null) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "goal_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "subgoal_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "subgoal_type");
                    String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
                    try {
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                            pinRequestParams.goalId = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        }
                        if (pinRequestParams.goalId <= 0) {
                            return;
                        }
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() > 0) {
                            pinRequestParams.subGoalId = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                        }
                        if (str.length() == 0) {
                            numValueOf = null;
                        } else {
                            Integer numLJIIJJI = 02xx.LJIIJJI(str);
                            if (numLJIIJJI == null) {
                                return;
                            } else {
                                numValueOf = Integer.valueOf(numLJIIJJI.intValue());
                            }
                        }
                        pinRequestParams.type = 1;
                        DataChannel dataChannel2 = c0meg.LLIIIJ().LJIIIZ;
                        long jLongValue = (dataChannel2 == null || (l = (Long) dataChannel2.fY(0SJ1.class)) == null) ? 0L : l.longValue();
                        pinRequestParams.roomId = jLongValue;
                        if (jLongValue == 0 || dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null || !bool.booleanValue()) {
                            return;
                        }
                        DataChannel dataChannel3 = c0meg.LLIIIJ().LJIIIZ;
                        if (dataChannel3 != null) {
                            dataChannel3.Ua3(LiveExtendScreenCloseEvent.class);
                        }
                        GiftService.LLJJIJI.pinGoal(pinRequestParams, numValueOf, null, null);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                return;
            } catch (Exception unused2) {
                06Q7.LJIIIZ("CRMLabel", "parse schema failed");
                return;
            }
        }
        if (i == 17) {
            if (!(c0meg instanceof C0MEH) || (c0meh = (C0MEH) c0meg) == null) {
                return;
            }
            04jJ.LIZJ(IPublicScreenService.class).vn2(c0meh.LLIIIJ(), c0meh.LJIL);
            return;
        }
        if (i == 18) {
            DataChannel dataChannel4 = c0meg.LLIIIJ().LJIIIZ;
            if (dataChannel4 != null) {
                0rVi r2 = new 0rVi(c0meg.getUser(), "creator_crm_topic");
                r2.LJFF = LJI(topic);
                dataChannel4.L90(LinkInRoomAnchorInviteGuestEvent.class, r2);
                return;
            }
            return;
        }
        if (i != 21) {
            if (i != 22) {
                DataChannel dataChannel5 = c0meg.LLIIIJ().LJIIIZ;
                if (dataChannel5 != null) {
                    dataChannel5.Ua3(LiveExtendScreenCloseEvent.class);
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(context, actionButton.buttonSchema);
                return;
            }
            if (c0meg.LIZJ) {
                return;
            }
            if (c0meg.LLIIIJ().LJIJJLI) {
                DataChannel dataChannel6 = c0meg.LLIIIJ().LJIIIZ;
                if (dataChannel6 != null) {
                    dataChannel6.Ua3(LiveExtendScreenCloseEvent.class);
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(context, actionButton.buttonSchema);
                return;
            }
            User user2 = c0meg.getUser();
            if (user2 == null) {
                return;
            }
            AwS212S0300000_30_I1 awS212S0300000_30_I1 = new AwS212S0300000_30_I1(this, topic, c0meg, 12);
            LJIIL(c0meg, topic, true);
            if (c0meg.LLIIIJ().LJI) {
                DataChannel dataChannel7 = c0meg.LLIIIJ().LJIIIZ;
                if (dataChannel7 != null) {
                    dataChannel7.L90(LinkInRoomAnchorPermitGuestEvent.class, new 0rVm(user2, true, false, awS212S0300000_30_I1, "comment_guide", LJI(topic), 4));
                    return;
                }
                return;
            }
            if (!0STU.LIZ.LIZLLL(c0meg.LLIIIJ().LJII) || !04jJ.LIZJ(IInteractService.class).Dq()) {
                awS212S0300000_30_I1.invoke(Boolean.FALSE);
                return;
            }
            DataChannel dataChannel8 = c0meg.LLIIIJ().LJIIIZ;
            if (dataChannel8 != null) {
                dataChannel8.L90(MultiGuestModeratorPermitGuestEvent.class, new 0rWR(user2, 0, awS212S0300000_30_I1, true, "comment_guide", LJI(topic), 2));
                return;
            }
            return;
        }
        if (c0meg.LIZJ) {
            return;
        }
        if (c0meg.LLIIIJ().LJIJJLI) {
            0rVi r22 = new 0rVi(c0meg.getUser(), "comment_invitation_guide");
            r22.LJFF = LJI(topic);
            r22.LJII = new AwS212S0300000_30_I1(this, topic, c0meg, 10);
            DataChannel dataChannel9 = c0meg.LLIIIJ().LJIIIZ;
            if (dataChannel9 != null) {
                dataChannel9.L90(LinkInRoomAnchorInviteGuestEvent.class, r22);
                return;
            }
            return;
        }
        User user3 = c0meg.getUser();
        if (user3 == null) {
            return;
        }
        String strLJI = LJI(topic);
        AwS212S0300000_30_I1 awS212S0300000_30_I12 = new AwS212S0300000_30_I1(this, topic, c0meg, 11);
        LJIIL(c0meg, topic, true);
        if (c0meg.LLIIIJ().LJI) {
            DataChannel dataChannel10 = c0meg.LLIIIJ().LJIIIZ;
            if (dataChannel10 != null) {
                0rVi r1 = new 0rVi(user3, "comment_invitation_guide");
                if (strLJI.length() > 0) {
                    r1.LJFF = strLJI;
                }
                r1.LJII = awS212S0300000_30_I12;
                dataChannel10.L90(LinkInRoomAnchorInviteGuestEvent.class, r1);
                return;
            }
            return;
        }
        if (!0STU.LIZ.LIZLLL(c0meg.LLIIIJ().LJII) || !04jJ.LIZJ(IInteractService.class).Dq()) {
            awS212S0300000_30_I12.invoke(Boolean.FALSE);
            return;
        }
        long id = user3.getId();
        if (id != 0) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            int iGO1 = iInteractServiceLIZJ.GO1(id);
            if (!iInteractServiceLIZJ.dU0().contains(Long.valueOf(id)) && !iInteractServiceLIZJ.Pl1().contains(Long.valueOf(id)) && iGO1 != 4 && iGO1 != 2) {
                List listCD1 = iInteractServiceLIZJ.CD1();
                if (!(listCD1 instanceof Collection) || !listCD1.isEmpty()) {
                    Iterator it2 = listCD1.iterator();
                    while (it2.hasNext()) {
                        if (((User) it2.next()).getId() == id) {
                        }
                    }
                }
            }
            awS212S0300000_30_I12.invoke(Boolean.TRUE);
            return;
        }
        DataChannel dataChannel11 = c0meg.LLIIIJ().LJIIIZ;
        if (dataChannel11 != null) {
            0rWO r12 = new 0rWO(0, user3, "comment_invitation_guide");
            if (strLJI.length() > 0) {
                r12.LJFF = strLJI;
            }
            r12.LJII = true;
            r12.LJIIIIZZ = "comment_guide";
            r12.LJI = awS212S0300000_30_I12;
            dataChannel11.L90(MultiGuestModeratorInviteGuestEvent.class, r12);
        }
    }

    public CharSequence LIZJ(CharSequence charSequence, C0MEH<?> c0meh) {
        return charSequence;
    }

    public final void LIZLLL() {
        View view = this.LIZLLL;
        if (view != null) {
            C2116617Ra.LJIIIIZZ(C2116617Ra.LIZ, view, 0L, 03FD.INSTANCE, null, 24);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
        this.LJ = null;
    }

    public abstract boolean LJIIJ(C0MEH<?> c0meh, List<Object> list);

    public void LJIIJJI() {
    }
}
