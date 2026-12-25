package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtEntity;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtValue;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184060uTu implements 0Mcb, 0Mca {
    public final 0C8m LIZ;

    public C184060uTu(0C8m r1) {
        this.LIZ = r1;
    }

    public static final String LIZJ(Map<String, String> map) {
        String str;
        String str2;
        return (map == null || !map.containsKey("s:client_message_id") || (str = map.get("s:client_message_id")) == null || str.length() == 0 || (str2 = map.get("s:client_message_id")) == null) ? "" : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.0C8m r12, X.C32220Eoa r13, java.util.Map r14, boolean r15) throws java.lang.Throwable {
        /*
            r8 = r12
            X.0CA0 r0 = r8.LJIILLIIL()
            X.0CCW r0 = r0.LIZ()
            X.0CDD r6 = r0.LIZIZ()
            boolean r0 = r13.isRecalled()
            r11 = 1
            if (r0 == 0) goto Lde
            java.util.List r0 = r13.getMentionIds()
            if (r0 == 0) goto Lde
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lde
            X.0Hb2 r1 = r6.LIZIZ()
            java.lang.String r0 = r13.getUuid()
            boolean r5 = r1.LIZIZ(r0)
        L2c:
            X.0Fhz r1 = r6.LJII()
            java.lang.String r0 = r13.getConversationId()
            com.bytedance.im.core.conversation.core.model.Conversation r7 = r1.LIZLLL(r0, r11)
            if (r7 == 0) goto L42
            X.0Eoa r0 = r7.getLastShowMessage()
            if (r0 != 0) goto L43
            if (r15 != 0) goto L45
        L42:
            return
        L43:
            if (r15 == 0) goto L4e
        L45:
            X.0Eoa r0 = r7.getLastShowMessage()
            if (r0 != 0) goto L4e
            r7.clearLastShowMessage()
        L4e:
            java.lang.String r9 = "update_msg_visibility"
            java.lang.String r10 = "local"
            r12 = 0
            long r0 = X.0MkA.LIZ(r7, r8, r9, r10, r11, r12)
            long r3 = r7.getUnreadCount()
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 == 0) goto Ldc
            r2 = 1
        L60:
            r7.setUnreadCount(r0)
            java.lang.String r1 = r13.getUuid()
            X.0Eoa r0 = r7.getLastShowMessage()
            if (r0 == 0) goto Lda
            java.lang.String r0 = r0.getUuid()
        L71:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7b
            r7.setLastShowMessage(r13)
            r2 = 1
        L7b:
            X.0Fhz r0 = r6.LJII()
            r0.LJJJLL(r7)
            if (r2 != 0) goto L87
            if (r5 != 0) goto L87
            r11 = 0
        L87:
            java.util.List r4 = java.util.Collections.singletonList(r13)
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            if (r14 == 0) goto L9d
            long r0 = r13.getMsgId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r0, r14)
        L9d:
            X.0CA0 r0 = r8.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0CLG r2 = r0.LIZJ()
            X.0FTn r1 = new X.0FTn
            java.lang.String r0 = "update message"
            r1.<init>(r0)
            r0 = -1
            r2.LJJJ(r1, r4, r3, r0)
            if (r15 == 0) goto Lc5
            X.0CA0 r0 = r8.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0CLG r0 = r0.LIZJ()
            r0.LJJIJIIJI(r13)
        Lc5:
            if (r11 != 0) goto Lc9
            if (r15 == 0) goto L42
        Lc9:
            X.0CA0 r0 = r8.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0CMS r1 = r0.LJIIIZ()
            r0 = 2
            r1.LJJJLIIL(r0, r7)
            return
        Lda:
            r0 = 0
            goto L71
        Ldc:
            r2 = 0
            goto L60
        Lde:
            r5 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184060uTu.LJFF(X.0C8m, X.0Eoa, java.util.Map, boolean):void");
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageExtUpdater", "update message ext", 4);
        Map<String, String> map = messageBody.ext;
        return LJ(map, LIZLLL(messageBody.server_message_id.longValue(), messageBody.version.longValue(), LIZJ(map), map), messageBody.version.longValue(), messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageExtUpdater", "update message ext from StatusMessage", 4);
        try {
            UpdateMessageExtEntity updateMessageExtEntity = (UpdateMessageExtEntity) UpdateMessageExtEntity.ADAPTER.decode(statusMessage.entity);
            UpdateMessageExtValue updateMessageExtValue = (UpdateMessageExtValue) UpdateMessageExtValue.ADAPTER.decode(statusMessage.value);
            C32220Eoa c32220EoaLIZLLL = LIZLLL(updateMessageExtEntity.server_message_id.longValue(), statusMessage.version.longValue(), LIZJ(updateMessageExtValue.extensions), updateMessageExtValue.extensions);
            if (c32220EoaLIZLLL == null) {
                return new 0MdR(C0uUC.ENTITY_MISSING, "Message not found", (Integer) null, 12);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(updateMessageExtValue.extensions);
            Long l = statusMessage.version;
            return LJ(linkedHashMap, c32220EoaLIZLLL, l != null ? l.longValue() : 0L, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("MessageExtUpdater", "decode updateMessageExt StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final C32220Eoa LIZLLL(long j, long j2, String str, Map<String, String> map) {
        String str2;
        String str3;
        Long lValueOf;
        0CDD r5 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        if (map != null && map.containsKey("s:server_message_id") && (str2 = map.get("s:server_message_id")) != null && str2.length() != 0 && (str3 = map.get("s:server_message_id")) != null && (lValueOf = Long.valueOf(CastLongProtector.parseLong(str3))) != null) {
            C32220Eoa c32220EoaLJJI = r5.LJ().LJJI(lValueOf.longValue());
            if (c32220EoaLJJI != null && j2 > c32220EoaLJJI.getVersion()) {
                return c32220EoaLJJI;
            }
        }
        return str.length() == 0 ? r5.LJ().LJJI(j) : r5.LJ().LJJJLIIL(str, true);
    }

    public final 0Mcc LJ(Map<String, String> map, C32220Eoa c32220Eoa, long j, MessageBody messageBody) throws Throwable {
        boolean z;
        try {
            0CDD r11 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            if (c32220Eoa != null) {
                Map<String, String> ext = c32220Eoa.getExt();
                if (j > c32220Eoa.getVersion()) {
                    c32220Eoa.setExt(map);
                    c32220Eoa.setVersion(j);
                    Long l = messageBody.ttl;
                    if (l != null && l.longValue() > 0) {
                        long ttl = c32220Eoa.getTtl();
                        if (ttl <= 0 || ttl > l.longValue()) {
                            c32220Eoa.setTtl(l.longValue());
                        }
                    }
                }
                if (c32220Eoa.getSvrStatus() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.getUid());
                    sbLIZ.append("");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Integer num = messageBody.status;
                    if (num == null || num.intValue() != 0) {
                        z = true;
                    } else {
                        z = !0MoF.LIZLLL(strLIZIZ, map);
                        if (z) {
                        }
                    }
                    if (c32220Eoa.getSvrStatus() == 0) {
                        c32220Eoa.setSvrStatus(1);
                    }
                } else {
                    z = false;
                }
                if (r11.LJ().LL(c32220Eoa)) {
                    LJFF(this.LIZ, c32220Eoa, ext, z);
                }
            } else {
                z = false;
            }
            if (Intrinsics.LJI("1", map.get("s:is_recalled")) || Intrinsics.LJI("true", map.get("s:recalled"))) {
                0C8m r2 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ref_");
                sbLIZ2.append(map.get("s:server_message_id"));
                0G7N.LJI(r2, 02y4.LIZIZ(sbLIZ2), 0Hok.RECALLED);
            } else if (z) {
                0C8m r22 = this.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ref_");
                sbLIZ3.append(map.get("s:server_message_id"));
                0G7N.LJI(r22, 02y4.LIZIZ(sbLIZ3), 0Hok.DELETED);
            }
            return new 0Mcd((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("handle update", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
