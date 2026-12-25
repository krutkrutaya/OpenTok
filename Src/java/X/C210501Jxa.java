package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.biz.link.features.teampair.TeamPairJoinGroupRequestBuilder;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210501Jxa extends 0Ob5 implements InterfaceC211821Jzi {
    public C210501Jxa(C1K8W c1k8w) {
        super(c1k8w);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1JxT] */
    @Override // X.InterfaceC211821Jzi
    public final void LIZ(LinkMessage linkMessage) {
        LinkerRandomMatchContent linkerRandomMatchContent;
        long j;
        long j2;
        LinkerRandomMatchContent linkerRandomMatchContent2;
        int i = linkMessage.messageType;
        User user = null;
        if (i == 201 && (linkerRandomMatchContent2 = linkMessage.randomMatchContent) != null && linkerRandomMatchContent2.sourceType == 57) {
            06Q7.LIZIZ("TeamPairInvitedCoordinator", "Dispatch team pair match message to step 1 strategy");
            0J9T.LJI().LIZIZ().LLJIJIL(0SDI.LJJJJLI);
            LinkerRandomMatchContent linkerRandomMatchContent3 = linkMessage.randomMatchContent;
            if (linkerRandomMatchContent3 != null) {
                j2 = linkerRandomMatchContent3.roomId;
                user = linkerRandomMatchContent3.user;
            } else {
                j2 = 0;
            }
            Room room = new Room();
            room.setId(j2);
            room.setOwner(user);
            room.setOwnerUserId(user != null ? user.getId() : 0L);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LLIIII(room, 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, null, null, null, null, false, 2044);
            final C210541Jxe c210541Jxe = new C210541Jxe(new TeamPairJoinGroupRequestBuilder(), 0J9T.LJII());
            String sessionId = ((0Ob5) this).LIZ.getSessionId();
            final AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(room, 513);
            final C210281JxE c210281JxEBuild = c210541Jxe.LIZ.build(linkMessage, sessionId);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Send Co-Host join group request. param=");
            sbLIZ.append(c210281JxEBuild);
            06Q7.LIZIZ("Step1AutoSendStrategy", 02y4.LIZIZ(sbLIZ));
            c210541Jxe.LIZIZ.LJIIIIZZ(c210281JxEBuild, new 0N9h<C211841Jzk>() { // from class: X.1Jxb
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    c210541Jxe.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("join group fail, param = ");
                    sbLIZ2.append(c210281JxEBuild);
                    sbLIZ2.append(", error = ");
                    sbLIZ2.append(c1kay);
                    sbLIZ2.append(", throwable = ");
                    sbLIZ2.append(th);
                    06Q7.LJ("Step1AutoSendStrategy", 02y4.LIZIZ(sbLIZ2));
                }

                public final void onSuccess(Object obj) {
                    Function0<Unit> function0 = awS526S0100000_36_I1;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            });
            return;
        }
        if (i != 201 || (linkerRandomMatchContent = linkMessage.randomMatchContent) == null || linkerRandomMatchContent.sourceType != 59) {
            06Q7.LJ("TeamPairInvitedCoordinator", "onReceiveTeamPairMatchMessage, unknown message");
            return;
        }
        06Q7.LIZIZ("TeamPairInvitedCoordinator", "Dispatch team pair match message to step 3 strategy.");
        0J9T.LJI().LIZIZ().LLJIJIL(0SDI.LJJJJZ);
        LinkerRandomMatchContent linkerRandomMatchContent4 = linkMessage.randomMatchContent;
        if (linkerRandomMatchContent4 != null) {
            j = linkerRandomMatchContent4.roomId;
            user = linkerRandomMatchContent4.user;
        } else {
            j = 0;
        }
        Room room2 = new Room();
        room2.setId(j);
        room2.setOwner(user);
        room2.setOwnerUserId(user != null ? user.getId() : 0L);
        C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
        C209541Jw2.LLIIII(room2, 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, null, null, null, null, false, 2044);
        final C210531Jxd c210531Jxd = new C210531Jxd(new InterfaceC210551Jxf() { // from class: X.1JxT
            /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
            @Override // X.InterfaceC210551Jxf
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C210281JxE LIZ(com.bytedance.android.livesdk.model.message.LinkMessage r23, java.lang.String r24) {
                /*
                    r22 = this;
                    r2 = r23
                    com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent r1 = r2.randomMatchContent
                    r10 = 0
                    if (r1 == 0) goto L8e
                    long r6 = r1.roomId
                    com.bytedance.android.live.base.model.user.User r0 = r1.user
                    if (r0 == 0) goto L90
                    long r8 = r0.getId()
                L12:
                    long r10 = r1.innerChannelId
                L14:
                    java.lang.String r5 = ""
                    if (r1 == 0) goto L1c
                    java.lang.String r3 = r1.matchId
                    if (r3 != 0) goto L1d
                L1c:
                    r3 = r5
                L1d:
                    com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent r0 = r2.randomMatchContent
                    if (r0 == 0) goto L89
                    long r0 = r0.sourceType
                    int r2 = (int) r0
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    if (r0 == 0) goto L89
                    X.0SDI r0 = X.0Ul7.LIZ(r0)
                    int r4 = r0.LIZ
                L30:
                    java.util.HashMap r0 = new java.util.HashMap
                    r0.<init>()
                    r1 = 12
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
                    java.lang.String r1 = "vendor"
                    r0.put(r1, r2)
                    java.lang.String r1 = "sec_to_user_id"
                    r0.put(r1, r5)
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
                    java.lang.String r1 = "invite_type"
                    r0.put(r1, r2)
                    r1 = 1
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
                    java.lang.String r1 = "match_type"
                    r0.put(r1, r2)
                    java.lang.String r1 = "algo_request_id"
                    r0.put(r1, r3)
                    java.lang.String r1 = "session_id"
                    r2 = r24
                    r0.put(r1, r2)
                    java.lang.String r1 = "match_id"
                    r0.put(r1, r3)
                    X.1JxE r4 = new X.1JxE
                    r5 = 0
                    r12 = 0
                    com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting.INSTANCE
                    int r1 = r1.getValue()
                    long r14 = (long) r1
                    r16 = 0
                    java.lang.String r18 = "invite_team_pair"
                    java.lang.String r1 = "invite_team_pair"
                    java.util.List r19 = java.util.Collections.singletonList(r1)
                    r21 = 1088(0x440, float:1.525E-42)
                    r17 = r0
                    r20 = r16
                    r4.<init>(r5, r6, r8, r10, r12, r14, r16, r17, r18, r19, r20, r21)
                    return r4
                L89:
                    X.0SDI r0 = X.0SDI.LIZIZ
                    int r4 = r0.LIZ
                    goto L30
                L8e:
                    r6 = 0
                L90:
                    r8 = 0
                    if (r1 == 0) goto L14
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C210431JxT.LIZ(com.bytedance.android.livesdk.model.message.LinkMessage, java.lang.String):X.1JxE");
            }
        }, 0J9T.LJII());
        String sessionId2 = ((0Ob5) this).LIZ.getSessionId();
        final AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(room2, 514);
        C210281JxE c210281JxELIZ = c210531Jxd.LIZ.LIZ(linkMessage, sessionId2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Send Co-Host invitation. param=");
        sbLIZ2.append(c210281JxELIZ);
        06Q7.LIZIZ("Step3AutoSendStrategy", 02y4.LIZIZ(sbLIZ2));
        c210531Jxd.LIZIZ.LIZLLL(c210281JxELIZ, new 0N9h<C211841Jzk>() { // from class: X.1Jxc
            public final void LIZ(C1KAY c1kay, Throwable th) {
                c210531Jxd.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("invitation fail, error = ");
                sbLIZ3.append(c1kay);
                sbLIZ3.append(", throwable = ");
                sbLIZ3.append(th);
                06Q7.LJ("Step3AutoSendStrategy", 02y4.LIZIZ(sbLIZ3));
            }

            public final void onSuccess(Object obj) {
                c210531Jxd.getClass();
                06Q7.LIZIZ("Step3AutoSendStrategy", "invitation success");
                Function0<Unit> function0 = awS526S0100000_36_I12;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }, C213641K6i.LIZ);
    }

    @Override // X.InterfaceC211821Jzi
    public final void LIZIZ(C213301K5a c213301K5a, Function0<Unit> function0, Function0<Unit> function02) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveReplyMessage. msg=");
        sbLIZ.append(c213301K5a);
        06Q7.LIZIZ("TeamPairInvitedCoordinator", 02y4.LIZIZ(sbLIZ));
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC211821Jzi
    public final void LJII(LinkMessage linkMessage, Function0<Unit> function0, Function0<Unit> function02) {
    }

    public final Set LJIIIZ() {
        return C03BU.LJLZ(new 1F8b[]{1F8b.NONE, 1F8b.WAITED, 1F8b.PREPARED});
    }
}
