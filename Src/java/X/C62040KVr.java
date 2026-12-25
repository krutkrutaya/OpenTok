package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.bytedance.im.core.proto.GetConversationInfoV2ResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.0KVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62040KVr extends 0Fei<Conversation> {
    public Conversation LJ;
    public long LJFF;

    public C62040KVr(0C8m r3) {
        super(r3, EnumC34260HLt.GET_CONVERSATION_INFO_V2.getValue(), (0CIU) null);
    }

    public C62040KVr(0C8m r2, 0CIU<Conversation> r3) {
        super(r2, EnumC34260HLt.GET_CONVERSATION_INFO_V2.getValue(), r3);
    }

    public static void LJIJ(0C8m r3, String str, int i, long j, int i2) throws JSONException {
        C0HMC c0hmc = new C0HMC(r3);
        c0hmc.LIZJ("imsdk_insert_conversation");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i), "conversation_type");
        c0hmc.LIZ(Long.valueOf(j), "local_cost_time");
        c0hmc.LIZ(Integer.valueOf(i2), "status");
        c0hmc.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010c A[Catch: Exception -> 0x0169, TRY_LEAVE, TryCatch #1 {Exception -> 0x0169, blocks: (B:34:0x00e3, B:36:0x00eb, B:40:0x010c), top: B:80:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0141 A[Catch: Exception -> 0x0164, TryCatch #5 {Exception -> 0x0164, blocks: (B:41:0x0118, B:46:0x0122, B:48:0x012e, B:49:0x0130, B:55:0x0145, B:57:0x014c, B:54:0x0141, B:63:0x015b, B:64:0x0163), top: B:89:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014c A[Catch: Exception -> 0x0164, TryCatch #5 {Exception -> 0x0164, blocks: (B:41:0x0118, B:46:0x0122, B:48:0x012e, B:49:0x0130, B:55:0x0145, B:57:0x014c, B:54:0x0141, B:63:0x015b, B:64:0x0163), top: B:89:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0FqA] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIJJ(X.0C8m r33, int r34, long r35, com.bytedance.im.core.proto.ConversationInfoV2 r37, java.lang.String r38, boolean r39) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62040KVr.LJIJJ(X.0C8m, int, long, com.bytedance.im.core.proto.ConversationInfoV2, java.lang.String, boolean):kotlin.Pair");
    }

    public static Conversation LJIJJLI(0C8m r12, int i, MessageBody messageBody) {
        if (messageBody == null) {
            return null;
        }
        return LJIL(r12, i, messageBody.conversation_id, messageBody.conversation_short_id.longValue(), messageBody.conversation_type.intValue(), messageBody.create_time.longValue(), 0, 0L, null);
    }

    public static Conversation LJIL(0C8m r10, int i, String str, long j, int i2, long j2, int i3, long j3, 0Eoa r21) {
        0CDD r9 = r10.LJIILLIIL().LIZ().LIZIZ();
        Conversation conversation = null;
        try {
        } catch (Exception e) {
            e = e;
            conversation = null;
        }
        try {
            if (r9.LJII().LJJIJIIJI(str)) {
                0C8d r1 = r10.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("syncBuildLocalConversation: convId=");
                sbLIZ.append(str);
                sbLIZ.append(", already has local");
                r1.LJIIJJI(02y4.LIZIZ(sbLIZ));
                return null;
            }
            if (r9.LJII().LJJIJIIJIL(j)) {
                0C8d r2 = r10.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("syncBuildLocalConversation: convShortId=");
                sbLIZ2.append(j);
                sbLIZ2.append(", already has local");
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                return null;
            }
            1dfw r6 = r10.LJIILLIIL().LJIIIZ().LJIIJ().LIZLLL(str);
            if (r6 instanceof 1dfy) {
                0C8d r22 = r10.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("syncBuildLocalConversation: convId=");
                sbLIZ3.append(str);
                sbLIZ3.append(", Thread parent not stored, deferred to info download");
                r22.LJIIJJI(02y4.LIZIZ(sbLIZ3));
                return null;
            }
            0C8d r7 = r10.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("syncBuildLocalConversation: convId=");
            sbLIZ4.append(str);
            sbLIZ4.append(", shortId=");
            sbLIZ4.append(j);
            sbLIZ4.append(", type=");
            sbLIZ4.append(i2);
            sbLIZ4.append(", time=");
            sbLIZ4.append(j2);
            sbLIZ4.append(", badge version=");
            sbLIZ4.append(j3);
            sbLIZ4.append(", badge count=");
            sbLIZ4.append(i3);
            r7.LJIIJJI(02y4.LIZIZ(sbLIZ4));
            Conversation conversation2 = new Conversation();
            conversation2.setInboxType(i);
            conversation2.setConversationId(str);
            conversation2.setConversationShortId(j);
            conversation2.setConversationType(i2);
            conversation2.setUpdatedTime(j2);
            if (r6 instanceof 1dfw) {
                conversation2.setRelation(r6.LIZ);
            }
            if (conversation2.isSingleChat()) {
                ArrayList arrayList = new ArrayList();
                long uid = r10.getUid();
                arrayList.add(Long.valueOf(uid));
                arrayList.add(Long.valueOf(0FHM.LJ(uid, str)));
                conversation2.setMemberIds(arrayList);
                conversation2.setMemberCount(2);
            }
            conversation2.setIsMember(true);
            if (r21 == null || !0MoF.LJII(r10, r21)) {
                conversation2.setLastMessageIndex(r9.LJ().LJJIJL(str));
                conversation2.setLastShowMessage(r9.LJ().LJJIJLIJ(str));
            } else {
                conversation2.setLastMessageIndex(r21.getIndex());
                conversation2.setLastShowMessage(r21);
            }
            if (j3 > 0) {
                conversation2.updateBadgeCount(i3, j3);
            }
            0MU7.LIZ(r10, conversation2, r21, false);
            HashMap map = new HashMap();
            map.put("s:conv_wait_info", "1");
            conversation2.setLocalExt(map);
            if (r9.LJII().LJJIJLIJ(0, conversation2)) {
                return conversation2;
            }
            return null;
        } catch (Exception e2) {
            e = e2;
            r10.LIZJ().LJIIIZ("GetConversationInfoHandler syncBuildLocalConversation", e);
            r10.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("GetConversationInfoHandler syncBuildLocalConversation", e);
            return conversation;
        }
    }

    public final boolean LJ() {
        return true;
    }

    public final void LJII(final C47920Hq3 c47920Hq3, final 0HyX r18) throws Throwable {
        final String str = (String) c47920Hq3.LLJJJ[0];
        final int iIntValue = c47920Hq3.LLJJJIL.inbox_type.intValue();
        final long jUptimeMillis = SystemClock.uptimeMillis();
        ((CopyOnWriteArraySet) ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZJ).remove(str);
        0C8d r3 = ((0Fei) this).LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Get Conversation Info finish: ");
        sbLIZ.append(str);
        r3.LJIILL(02y4.LIZIZ(sbLIZ));
        if (!c47920Hq3.LJIILIIL() || !LJIIIIZZ(c47920Hq3)) {
            if (C45160Hlb.LJFF(c47920Hq3.LLJJJJ, ((0Fei) this).LIZJ.Fp().LJJJJJ)) {
                ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJ(c47920Hq3.LJII(), new 0uUy(this, iIntValue, str, c47920Hq3, r18, jUptimeMillis), str);
                return;
            } else {
                LJIIZILJ(c47920Hq3, str, r18, jUptimeMillis);
                return;
            }
        }
        final long jLongValue = ((Long) c47920Hq3.LLJJJ[3]).longValue();
        Object[] objArr = c47920Hq3.LLJJJ;
        final boolean z = objArr.length > 4 && Boolean.TRUE.equals(objArr[4]);
        final ConversationInfoV2 conversationInfoV2 = c47920Hq3.LLJJJJ.body.get_conversation_info_v2_body.conversation_info;
        ((0Fei) this).LIZJ.LJIIIIZZ().LIZJ(new 0FjA<Pair<Conversation, Boolean>>() { // from class: X.0KVs
            public final Object LIZ() throws JSONException {
                Integer num;
                ConversationCoreInfo conversationCoreInfo = conversationInfoV2.conversation_core_info;
                Pair pairLJIJJ = C62040KVr.LJIJJ(((0Fei) this.LJFF).LIZJ, (conversationCoreInfo == null || (num = conversationCoreInfo.inbox_type) == null) ? iIntValue : num.intValue(), jLongValue, conversationInfoV2, c47920Hq3.LIZJ(), z);
                if (pairLJIJJ != null) {
                    ((0Fei) this.LJFF).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(5, (Conversation) pairLJIJJ.getFirst());
                    if (conversationInfoV2.first_page_participants != null) {
                        ((0Fei) this.LJFF).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJII(((Conversation) pairLJIJJ.getFirst()).getConversationId(), ((Conversation) pairLJIJJ.getFirst()).getMembers());
                    }
                }
                return pairLJIJJ;
            }
        }, new 0FjJ<Pair<Conversation, Boolean>>() { // from class: X.0KVt
            public final void LIZ(Object obj) throws JSONException {
                Boolean bool;
                Pair pair = (Pair) obj;
                int i = -3001;
                if (pair != null) {
                    Conversation conversation = (Conversation) pair.getFirst();
                    ParticipantsPage participantsPage = conversationInfoV2.first_page_participants;
                    if (participantsPage != null && (bool = participantsPage.has_more) != null && bool.booleanValue()) {
                        new 0uV0(((0Fei) this.LJFF).LIZJ).LJIIL(conversation.getConversationId());
                    }
                    this.LJFF.LIZJ(conversation);
                    C62040KVr c62040KVr = this.LJFF;
                    int i2 = iIntValue;
                    String str2 = str;
                    0CLJ r0 = ((0Fei) c62040KVr).LIZJ.LJIILLIIL().getDomain().LIZIZ();
                    r0.LJIILL(i2, str2);
                    r0.LJIIL(i2);
                    i = AbstractC44650Hkm.LIZ;
                } else {
                    C62040KVr c62040KVr2 = this.LJFF;
                    c62040KVr2.LIZIZ(C47920Hq3.LJI(((0Fei) c62040KVr2).LIZJ, -3001, null));
                }
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                C62040KVr c62040KVr3 = this.LJFF;
                String str3 = str;
                Integer num = conversationInfoV2.conversation_type;
                c62040KVr3.LJIJI(num != null ? num.intValue() : -1, jUptimeMillis2 - this.LJFF.LJFF, jUptimeMillis2 - jUptimeMillis, i, str3);
                r18.run();
            }
        }, false, ((0Fei) this).LIZJ.LJIIIZ().LIZIZ());
    }

    public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
        GetConversationInfoV2ResponseBody getConversationInfoV2ResponseBody;
        ResponseBody responseBody = c47920Hq3.LLJJJJ.body;
        return (responseBody == null || (getConversationInfoV2ResponseBody = responseBody.get_conversation_info_v2_body) == null || getConversationInfoV2ResponseBody.conversation_info == null) ? false : true;
    }

    public final synchronized void LJIIJJI(int i, int i2, long j, long j2, String str, boolean z) {
        LJIIL(i, i2, str, j, j2, z);
    }

    public final synchronized void LJIIL(final int i, final int i2, final String str, final long j, final long j2, boolean z) {
        if (!z) {
            if (((CopyOnWriteArraySet) ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZJ).contains(str)) {
                0C8d r2 = ((0Fei) this).LIZJ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hasGettingConversation: ");
                sbLIZ.append(str);
                r2.LJIILL(02y4.LIZIZ(sbLIZ));
                C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
                c61730KUm.code = -1020;
                LIZ(c61730KUm);
                return;
            }
        }
        this.LJFF = SystemClock.uptimeMillis();
        ((0Fei) this).LIZJ.LJIIIZ().LJIIIIZZ.execute(new Runnable() { // from class: X.0KVu
            public final /* synthetic */ int LLJJJIL = 0;

            public final void LIZ() {
                int conversationType;
                C62040KVr c62040KVr = this.LLJJJJ;
                c62040KVr.LJ = ((0Fei) c62040KVr).LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
                Conversation conversation = this.LLJJJJ.LJ;
                if (conversation != null && conversation.isTemp() && this.LLJJJJ.LJ.getConversationType() == 0Fem.LIZIZ) {
                    0C8d r3 = ((0Fei) this.LLJJJJ).LIZJ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("conv is group chat and still temp: ");
                    sbLIZ2.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    r3.getClass();
                    0C8d.LJIIZILJ(r3, "GetConvInfo", strLIZIZ, 4);
                    C62040KVr c62040KVr2 = this.LLJJJJ;
                    c62040KVr2.LIZIZ(C47920Hq3.LJI(((0Fei) c62040KVr2).LIZJ, -1017, null));
                    return;
                }
                C62040KVr c62040KVr3 = this.LLJJJJ;
                if (c62040KVr3.LJ == null) {
                    c62040KVr3.LJ = C62040KVr.LJIL(((0Fei) c62040KVr3).LIZJ, i, str, j, i2, j2, this.LLJJJIL, 0L, null);
                }
                int inboxType = i;
                Conversation conversation2 = this.LLJJJJ.LJ;
                if (conversation2 != null) {
                    inboxType = conversation2.getInboxType();
                    conversationType = conversation2.getConversationType();
                } else {
                    conversationType = i2;
                }
                C0KX0 c0kx0 = new C0KX0();
                c0kx0.LIZLLL = str;
                c0kx0.LJ = Long.valueOf(j);
                c0kx0.LJFF = Integer.valueOf(conversationType);
                0C8m r5 = ((0Fei) this.LLJJJJ).LIZJ;
                String str2 = str;
                long j3 = 0;
                if (!C0KWN.LIZIZ(str2)) {
                    String strLJJ = r5.LJIILLIIL().LJIIIZ().LIZ().LJJ(str2, "s:member_regions_fetched_at");
                    if (!C0KWN.LIZIZ(strLJJ)) {
                        try {
                            j3 = CastLongProtector.parseLong(strLJJ);
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
                boolean zLIZJ = C0KWN.LIZJ(r5.Fp().LJJLI.LJJIIZI, System.currentTimeMillis() / 1000, str2, j3, r5.Fp().LJJLI.LJJIIZ);
                if (zLIZJ) {
                    c0kx0.LJII = Boolean.TRUE;
                }
                GetConversationInfoV2RequestBody getConversationInfoV2RequestBodyBuild = c0kx0.build();
                C0HXG c0hxg = new C0HXG();
                c0hxg.LJIJI = getConversationInfoV2RequestBodyBuild;
                this.LLJJJJ.LJIIIZ(inboxType, c0hxg.build(), (InterfaceC48450Hqu) null, new Object[]{str, Long.valueOf(j), Integer.valueOf(i2), Long.valueOf(j2), Boolean.valueOf(zLIZJ)});
                ((CopyOnWriteArraySet) ((0Fei) this.LLJJJJ).LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZJ).add(str);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GetConversationInfoHandler@b454.get$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GetConversationInfoHandler@b454.get$1");
                }
                02xm.LIZIZ("GetConversationInfoHandler@b454.get$1");
            }
        });
    }

    public final void LJIILIIL(String str) {
        if (((0Fei) this).LIZJ.Fp().LJJLI.LJIILIIL) {
            ((0Fei) this).LIZJ.LJIIIZ().LJIIIIZZ.execute(new 0nEi(this, str));
        } else {
            LJIILJJIL(str);
        }
    }

    public final void LJIILJJIL(String str) {
        Conversation conversationLIZ = ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        if (conversationLIZ == null) {
            conversationLIZ = ((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, !((0Fei) this).LIZJ.LJIILJJIL().LIZ.LIZ(4096));
        }
        LJIILLIIL(conversationLIZ);
    }

    public final void LJIILL(long j) {
        Conversation conversationH2 = ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().H2(j);
        if (conversationH2 == null) {
            conversationH2 = ((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(j, !((0Fei) this).LIZJ.LJIILJJIL().LIZ.LIZ(4096));
        }
        LJIILLIIL(conversationH2);
    }

    public final void LJIILLIIL(Conversation conversation) {
        if (conversation == null || conversation.isTemp()) {
            LIZIZ(C47920Hq3.LJI(((0Fei) this).LIZJ, -1017, null));
            return;
        }
        String conversationId = conversation.getConversationId();
        if (((CopyOnWriteArraySet) ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZJ).contains(conversationId)) {
            0C8d r2 = ((0Fei) this).LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hasGettingConversation: ");
            sbLIZ.append(conversationId);
            r2.LJIILL(02y4.LIZIZ(sbLIZ));
            LIZIZ(C47920Hq3.LJI(((0Fei) this).LIZJ, -1018, null));
            return;
        }
        int inboxType = conversation.getInboxType();
        long conversationShortId = conversation.getConversationShortId();
        int conversationType = conversation.getConversationType();
        long updatedTime = conversation.getUpdatedTime();
        synchronized (this) {
            LJIIJJI(inboxType, conversationType, conversationShortId, updatedTime, conversationId, false);
        }
    }

    public final void LJIIZILJ(C47920Hq3 c47920Hq3, String str, Runnable runnable, long j) throws JSONException {
        LIZIZ(c47920Hq3);
        runnable.run();
        if (c47920Hq3.LLJJJJLIIL <= -1000 && this.LJ != null) {
            ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(6, this.LJ);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LJIJI(-1, jUptimeMillis - this.LJFF, jUptimeMillis - j, c47920Hq3.LLJJJJLIIL, str);
    }

    public final void LJIJI(int i, long j, long j2, int i2, String str) throws JSONException {
        C0HMC c0hmc = new C0HMC(((0Fei) this).LIZJ);
        c0hmc.LIZJ("imsdk_pull_conv_info");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i), "conversation_type");
        c0hmc.LIZ(Long.valueOf(j), "total_cost_time");
        c0hmc.LIZ(Long.valueOf(j2), "local_cost_time");
        c0hmc.LIZ(Integer.valueOf(i2), "status");
        c0hmc.LIZLLL();
    }
}
