package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0J0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0Q {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C0J0Q(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static void LIZ(InterfaceC122050JoJ interfaceC122050JoJ, C90040Idm c90040Idm) {
        if (interfaceC122050JoJ == null || 0FFa.LIZ(c90040Idm.msgUuid)) {
            return;
        }
        int iOrdinal = C0ILE.COLUMN_MSG_UUID.ordinal() + 1;
        String str = c90040Idm.msgUuid;
        if (str == null) {
            str = "";
        }
        interfaceC122050JoJ.LJIIJ(iOrdinal, str);
        int iOrdinal2 = C0ILE.COLUMN_CONVERSATION_ID.ordinal() + 1;
        String str2 = c90040Idm.conversationId;
        if (str2 == null) {
            str2 = "";
        }
        interfaceC122050JoJ.LJIIJ(iOrdinal2, str2);
        int iOrdinal3 = C0ILE.COLUMN_KEY.ordinal() + 1;
        String str3 = c90040Idm.key;
        if (str3 == null) {
            str3 = "";
        }
        interfaceC122050JoJ.LJIIJ(iOrdinal3, str3);
        int iOrdinal4 = C0ILE.COLUMN_IDEMPOTENT_ID.ordinal() + 1;
        String str4 = c90040Idm.idempotent_id;
        if (str4 == null) {
            str4 = "";
        }
        interfaceC122050JoJ.LJIIJ(iOrdinal4, str4);
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_SENDER.ordinal() + 1, c90040Idm.uid.longValue());
        int iOrdinal5 = C0ILE.COLUMN_SENDER_SEC.ordinal() + 1;
        String str5 = c90040Idm.sec_uid;
        if (str5 == null) {
            str5 = "";
        }
        interfaceC122050JoJ.LJIIJ(iOrdinal5, str5);
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_CREATE_TIME.ordinal() + 1, c90040Idm.getCreateTimeSeconds());
        int iOrdinal6 = C0ILE.COLUMN_VALUE.ordinal() + 1;
        String str6 = c90040Idm.value;
        interfaceC122050JoJ.LJIIJ(iOrdinal6, str6 != null ? str6 : "");
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_DELETED.ordinal() + 1, c90040Idm.deleted);
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_VERSION.ordinal() + 1, c90040Idm.version);
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_STATUS.ordinal() + 1, c90040Idm.status);
        interfaceC122050JoJ.LJIIJJI(C0ILE.COLUMN_CREATE_TIME_V2.ordinal() + 1, c90040Idm.createTimeMicros);
        int iOrdinal7 = C0ILE.COLUMN_BIZ_EXTRA.ordinal() + 1;
        ByteString bizExtra = c90040Idm.getBizExtra();
        if (bizExtra == null) {
            bizExtra = ByteString.EMPTY;
        }
        interfaceC122050JoJ.LJIILLIIL(iOrdinal7, bizExtra.toByteArray());
        UrlStruct urlStruct = c90040Idm.url;
        if (urlStruct != null) {
            interfaceC122050JoJ.LJIIJ(C0ILE.COLUMN_URL.ordinal() + 1, GsonProtectorUtils.toJson(0Cff.LIZ, urlStruct));
        }
    }

    public static C90040Idm LIZIZ(0HS8 r6) {
        C90040Idm c90040Idm = new C90040Idm();
        c90040Idm.msgUuid = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_MSG_UUID.key));
        c90040Idm.conversationId = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_CONVERSATION_ID.key));
        c90040Idm.uid = Long.valueOf(r6.getLong(r6.getColumnIndex(C0ILE.COLUMN_SENDER.key)));
        c90040Idm.sec_uid = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_SENDER_SEC.key));
        c90040Idm.setCreateTime(r6.getLong(r6.getColumnIndex(C0ILE.COLUMN_CREATE_TIME_V2.key)), r6.getLong(r6.getColumnIndex(C0ILE.COLUMN_CREATE_TIME.key)));
        c90040Idm.idempotent_id = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_IDEMPOTENT_ID.key));
        c90040Idm.key = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_KEY.key));
        c90040Idm.value = r6.getString(r6.getColumnIndex(C0ILE.COLUMN_VALUE.key));
        c90040Idm.version = r6.getLong(r6.getColumnIndex(C0ILE.COLUMN_VERSION.key));
        c90040Idm.status = r6.getInt(r6.getColumnIndex(C0ILE.COLUMN_STATUS.key));
        c90040Idm.deleted = r6.getInt(r6.getColumnIndex(C0ILE.COLUMN_DELETED.key));
        c90040Idm.setBizExtra(0HLj.LIZIZ(r6.getBlob(r6.getColumnIndex(C0ILE.COLUMN_BIZ_EXTRA.key))));
        try {
            c90040Idm.url = (UrlStruct) 0Cff.LIZ.LJI(r6.getString(r6.getColumnIndex(C0ILE.COLUMN_URL.key)), UrlStruct.class);
            return c90040Idm;
        } catch (Exception unused) {
            c90040Idm.url = null;
            return c90040Idm;
        }
    }

    public static List LIZJ(0HS8 r20) {
        ArrayList arrayList = new ArrayList();
        if (r20 == null) {
            return arrayList;
        }
        int columnIndex = r20.getColumnIndex(C0ILE.COLUMN_MSG_UUID.key);
        int columnIndex2 = r20.getColumnIndex(C0ILE.COLUMN_CONVERSATION_ID.key);
        int columnIndex3 = r20.getColumnIndex(C0ILE.COLUMN_SENDER.key);
        int columnIndex4 = r20.getColumnIndex(C0ILE.COLUMN_SENDER_SEC.key);
        int columnIndex5 = r20.getColumnIndex(C0ILE.COLUMN_CREATE_TIME.key);
        int columnIndex6 = r20.getColumnIndex(C0ILE.COLUMN_CREATE_TIME_V2.key);
        int columnIndex7 = r20.getColumnIndex(C0ILE.COLUMN_IDEMPOTENT_ID.key);
        int columnIndex8 = r20.getColumnIndex(C0ILE.COLUMN_KEY.key);
        int columnIndex9 = r20.getColumnIndex(C0ILE.COLUMN_VALUE.key);
        int columnIndex10 = r20.getColumnIndex(C0ILE.COLUMN_VERSION.key);
        int columnIndex11 = r20.getColumnIndex(C0ILE.COLUMN_STATUS.key);
        int columnIndex12 = r20.getColumnIndex(C0ILE.COLUMN_DELETED.key);
        int columnIndex13 = r20.getColumnIndex(C0ILE.COLUMN_URL.key);
        int columnIndex14 = r20.getColumnIndex(C0ILE.COLUMN_BIZ_EXTRA.key);
        while (r20.moveToNext()) {
            C90040Idm c90040Idm = new C90040Idm();
            c90040Idm.msgUuid = r20.getString(columnIndex);
            c90040Idm.conversationId = r20.getString(columnIndex2);
            c90040Idm.uid = Long.valueOf(r20.getLong(columnIndex3));
            c90040Idm.sec_uid = r20.getString(columnIndex4);
            c90040Idm.setCreateTime(r20.getLong(columnIndex6), r20.getLong(columnIndex5));
            c90040Idm.idempotent_id = r20.getString(columnIndex7);
            c90040Idm.key = r20.getString(columnIndex8);
            c90040Idm.value = r20.getString(columnIndex9);
            c90040Idm.version = r20.getLong(columnIndex10);
            c90040Idm.status = r20.getInt(columnIndex11);
            c90040Idm.deleted = r20.getInt(columnIndex12);
            c90040Idm.setBizExtra(0HLj.LIZIZ(r20.getBlob(columnIndex14)));
            try {
                c90040Idm.url = (UrlStruct) 0Cff.LIZ.LJI(r20.getString(columnIndex13), UrlStruct.class);
            } catch (Exception unused) {
                c90040Idm.url = null;
            }
            arrayList.add(c90040Idm);
        }
        return arrayList;
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select p.*, m.");
        sbLIZ.append(0HLc.COLUMN_SERVER_ID.key);
        sbLIZ.append(" from ");
        sbLIZ.append("msg_property_new");
        sbLIZ.append(" p left join ");
        sbLIZ.append("msg");
        sbLIZ.append(" m on p.");
        sbLIZ.append(C0ILE.COLUMN_MSG_UUID.key);
        sbLIZ.append("=m.");
        sbLIZ.append(0HLc.COLUMN_MSG_ID.key);
        sbLIZ.append(" where p.");
        sbLIZ.append(C0ILE.COLUMN_STATUS.key);
        sbLIZ.append(" in (");
        sbLIZ.append(5);
        sbLIZ.append(",");
        sbLIZ.append(3);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0ILE.COLUMN_MSG_UUID.key);
        sbLIZ.append("=? and ");
        sbLIZ.append(C0ILE.COLUMN_KEY.key);
        sbLIZ.append("=? and ");
        sbLIZ.append(C0ILE.COLUMN_IDEMPOTENT_ID.key);
        sbLIZ.append("=?");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00b4: MOVE (r5 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:29:0x00b4 */
    public final Collection<0uhU> LIZLLL(String str) throws Throwable {
        0HS8 r7;
        Collection<0uhU> collection;
        Collection<0uhU> collectionValues = null;
        try {
            try {
                r7 = this.LIZJ.getProxy().LJIILLIIL(str, "collectResendProperties", (String[]) null);
                if (r7 != null) {
                    try {
                        HashMap map = new HashMap();
                        while (r7.moveToNext()) {
                            long j = r7.getLong(r7.getColumnIndex(0HLc.COLUMN_SERVER_ID.key));
                            if (j > 0) {
                                C90040Idm c90040IdmLIZIZ = LIZIZ(r7);
                                if (!0FFa.LIZ(c90040IdmLIZIZ.msgUuid)) {
                                    0uhU r9 = (0uhU) map.get(c90040IdmLIZIZ.msgUuid);
                                    if (r9 == null) {
                                        Conversation conversationLJIILL = this.LIZIZ.LJIIIZ().LIZIZ().LJIILL(c90040IdmLIZIZ.conversationId);
                                        if (conversationLJIILL != null) {
                                            r9 = new 0uhU();
                                            r9.setClientMessageId(c90040IdmLIZIZ.msgUuid);
                                            r9.setServerMessageId(j);
                                            r9.setConversationId(conversationLJIILL.getConversationId());
                                            r9.setConversationShortId(conversationLJIILL.getConversationShortId());
                                            r9.setConversationType(conversationLJIILL.getConversationType());
                                            r9.setInboxType(conversationLJIILL.getInboxType());
                                            map.put(c90040IdmLIZIZ.msgUuid, r9);
                                        }
                                    }
                                    r9.addPropertyContent(c90040IdmLIZIZ);
                                }
                            }
                        }
                        collectionValues = map.values();
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao collectResendProperties", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(r7);
                        return collectionValues;
                    }
                }
            } catch (Throwable th) {
                th = th;
                collectionValues = collection;
                this.LIZJ.LIZ().LIZ(collectionValues);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            r7 = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(collectionValues);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(r7);
        return collectionValues;
    }

    public final C90040Idm LJFF(String str) throws Throwable {
        0HS8 r2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0HS8 r3 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select * from msg_property_new where ");
            sbLIZ.append(C0ILE.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=? and ");
            sbLIZ.append(C0ILE.COLUMN_SENDER.key);
            sbLIZ.append("!=? order by ");
            sbLIZ.append(C0ILE.COLUMN_CREATE_TIME_V2.key);
            sbLIZ.append(" desc, ");
            sbLIZ.append(C0ILE.COLUMN_CREATE_TIME.key);
            sbLIZ.append(" desc limit 1");
            r2 = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getLastMessageProperty", new String[]{String.valueOf(str), String.valueOf(this.LIZ.getUid())});
            if (r2 != null) {
                try {
                    try {
                        if (r2.moveToNext()) {
                            C90040Idm c90040IdmLIZIZ = LIZIZ(r2);
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "IMMsgPropertyDao getLastMessageProperty");
                            this.LIZJ.LIZ().LIZ(r2);
                            return c90040IdmLIZIZ;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getLastMessageProperty", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("getLastMessageProperty", e);
                        this.LIZJ.LIZ().LIZ(r2);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    r3 = r2;
                    this.LIZJ.LIZ().LIZ(r3);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
            r2 = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(r3);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(r2);
        return null;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00b3: MOVE (r4 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:28:0x00b3 */
    public final Map<String, List<C90040Idm>> LJI(String str) throws Throwable {
        0HS8 r3;
        0HS8 r32;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0HS8 r4 = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from msg_property_new where ");
                sbLIZ.append(C0ILE.COLUMN_MSG_UUID.key);
                sbLIZ.append("=? order by ");
                sbLIZ.append(C0ILE.COLUMN_CREATE_TIME.key);
                sbLIZ.append(" asc");
                r3 = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMessagePropertiesMap", new String[]{str});
                HashMap map = null;
                while (r3 != null) {
                    try {
                        if (!r3.moveToNext()) {
                            break;
                        }
                        C90040Idm c90040IdmLIZIZ = LIZIZ(r3);
                        if (c90040IdmLIZIZ.deleted != 1) {
                            if (map == null) {
                                map = new HashMap();
                            }
                            List arrayList = (List) map.get(c90040IdmLIZIZ.key);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                map.put(c90040IdmLIZIZ.key, arrayList);
                            }
                            arrayList.add(c90040IdmLIZIZ);
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getMessageProperties", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(r3);
                        return null;
                    }
                }
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMessageProperties");
                this.LIZJ.LIZ().LIZ(r3);
                return map;
            } catch (Throwable th) {
                th = th;
                r4 = r32;
                this.LIZJ.LIZ().LIZ(r4);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            r3 = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(r4);
            throw th;
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0074: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:22:0x0074 */
    public final C90040Idm LJII(String str, String str2, String str3) throws Throwable {
        0HS8 r4;
        0HS8 r42;
        0HS8 r2 = null;
        try {
            if (0FFa.LIZ(str)) {
                return null;
            }
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from msg_property_new where ");
                sbLIZ.append(LJIIIIZZ());
                r42 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMessageProperty", new String[]{str, str2, str3});
                if (r42 != null) {
                    try {
                        if (r42.moveToNext()) {
                            C90040Idm c90040IdmLIZIZ = LIZIZ(r42);
                            this.LIZJ.LIZ().LIZ(r42);
                            return c90040IdmLIZIZ;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getMessageProperty", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(r42);
                        return null;
                    }
                }
            } catch (Exception e2) {
                e = e2;
                r42 = null;
            } catch (Throwable th) {
                th = th;
                this.LIZJ.LIZ().LIZ(r2);
                throw th;
            }
            this.LIZJ.LIZ().LIZ(r42);
            return null;
        } catch (Throwable th2) {
            th = th2;
            r2 = r4;
        }
    }

    public final void LJIIIZ(0Eoa r12) {
        List<C90040Idm> list;
        if (r12 == null || 0FFa.LIZ(r12.getUuid())) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZJ = this.LIZJ.getProxy().LIZJ();
        if (!zLIZJ) {
            this.LIZJ.getProxy().LJI("IMMsgPropertyDao.updateMessageProperty");
        }
        InterfaceC122050JoJ interfaceC122050JoJLJII = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete from msg_property_new where ");
                sbLIZ.append(C0ILE.COLUMN_MSG_UUID.key);
                sbLIZ.append("='");
                sbLIZ.append(r12.getUuid());
                sbLIZ.append("' and ");
                C0ILE c0ile = C0ILE.COLUMN_STATUS;
                sbLIZ.append(c0ile.key);
                sbLIZ.append("<>");
                sbLIZ.append(1);
                sbLIZ.append(" and ");
                sbLIZ.append(c0ile.key);
                sbLIZ.append("<>");
                sbLIZ.append(4);
                sbLIZ.append(" and ");
                sbLIZ.append(c0ile.key);
                sbLIZ.append("<>");
                sbLIZ.append(5);
                sbLIZ.append(" and ");
                sbLIZ.append(c0ile.key);
                sbLIZ.append("<>");
                sbLIZ.append(3);
                this.LIZJ.getProxy().LJIIJ(02y4.LIZIZ(sbLIZ), "deleteMsgProperty");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("insert or ignore into msg_property_new values(");
                0CCr r5 = this.LIZJ.LIZ();
                int length = C0ILE.values().length;
                r5.getClass();
                sbLIZ2.append(0CCr.LJFF(length));
                sbLIZ2.append(")");
                interfaceC122050JoJLJII = this.LIZJ.getProxy().LJII(02y4.LIZIZ(sbLIZ2));
                Map propertyItemListMap = r12.getPropertyItemListMap();
                if (propertyItemListMap != null && !propertyItemListMap.isEmpty()) {
                    for (Map.Entry entry : propertyItemListMap.entrySet()) {
                        String str = (String) entry.getKey();
                        if (str != null && (list = (List) entry.getValue()) != null) {
                            for (C90040Idm c90040Idm : list) {
                                if (c90040Idm != null) {
                                    c90040Idm.msgUuid = r12.getUuid();
                                    c90040Idm.conversationId = r12.getConversationId();
                                    c90040Idm.key = str;
                                    this.LIZ.Fp().getClass();
                                    LIZ(interfaceC122050JoJLJII, c90040Idm);
                                    interfaceC122050JoJLJII.LJJIII();
                                }
                            }
                        }
                    }
                }
                r12.setPropertyItemListMap(LJI(r12.getUuid()));
                if (!zLIZJ) {
                    this.LIZJ.getProxy().LJFF("IMMsgPropertyDao.updateMessageProperty", true);
                }
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateMessageProperty");
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao updateMessageProperty", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                if (!zLIZJ) {
                    this.LIZJ.getProxy().LJFF("IMMsgPropertyDao.updateMessageProperty", false);
                }
            }
        } finally {
            this.LIZJ.LIZ().LIZIZ(interfaceC122050JoJLJII);
        }
    }
}
