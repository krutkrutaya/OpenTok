package X;

/* renamed from: X.0KWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62250KWm implements InterfaceC62240KWl {
    public final 0CDD LL;

    public C62250KWm(0C8m r2) {
        this.LL = r2.LJIILLIIL().LIZ().LIZIZ();
    }

    @Override // X.InterfaceC62240KWl
    public final long LJJJZ(long j, String str) {
        long uid;
        0J0Q r5 = this.LL.LJIILL();
        r5.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                uid = r5.LIZ.getUid();
            } catch (Exception e) {
                r5.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getMinimumMessageIndex", e);
                r5.LIZIZ.LJIIJ().getEventTracker().LIZLLL("getMinimumMessageIndex", e);
            }
            if (uid == -1) {
                r5.LIZJ.LIZ().getClass();
                return -1L;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select * from msg_property_new left join msg on msg_property_new.");
            sbLIZ.append(0ILE.COLUMN_MSG_UUID.key);
            sbLIZ.append("=");
            sbLIZ.append("msg");
            sbLIZ.append(".");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append(" where ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=? and ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_CREATE_TIME_V2.key);
            sbLIZ.append(">? and ");
            sbLIZ.append("msg");
            sbLIZ.append(".");
            sbLIZ.append(EnumC34090HLc.COLUMN_SENDER.key);
            sbLIZ.append("=? and ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_SENDER.key);
            sbLIZ.append("!=? order by ");
            sbLIZ.append("msg");
            sbLIZ.append(".");
            EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" asc limit 1");
            c0hs8LJIILLIIL = r5.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMinimumMessageIndex", new String[]{str, String.valueOf(j), String.valueOf(uid), String.valueOf(uid)});
            if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToNext()) {
                long j2 = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key));
                r5.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "IMMsgPropertyDao getUnreadMessageProperties");
                return j2;
            }
            return -1L;
        } finally {
            r5.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC62240KWl
    public final 0Idm LJZ(String str) {
        return this.LL.LJIILL().LJFF(str);
    }

    @Override // X.InterfaceC62240KWl
    public final long LLILLJJLI(long j, String str) {
        long uid;
        0J0Q r6 = this.LL.LJIILL();
        r6.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long count = 0;
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                uid = r6.LIZ.getUid();
            } catch (Exception e) {
                r6.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getPropertyCount", e);
                r6.LIZIZ.LJIIJ().getEventTracker().LIZLLL("getPropertyCount", e);
            }
            if (uid == -1) {
                r6.LIZJ.LIZ().getClass();
                return 0L;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select distinct + msg_property_new.");
            0ILE r12 = 0ILE.COLUMN_MSG_UUID;
            sbLIZ.append(r12.key);
            sbLIZ.append(", ");
            sbLIZ.append(0ILE.COLUMN_IDEMPOTENT_ID.key);
            sbLIZ.append(" from ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(" left join ");
            sbLIZ.append("msg");
            sbLIZ.append(" on ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(r12.key);
            sbLIZ.append("=");
            sbLIZ.append("msg");
            sbLIZ.append(".");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append(" where ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=? and ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_CREATE_TIME_V2.key);
            sbLIZ.append(">? and ");
            sbLIZ.append("msg");
            sbLIZ.append(".");
            sbLIZ.append(EnumC34090HLc.COLUMN_SENDER.key);
            sbLIZ.append("=? and ");
            sbLIZ.append("msg_property_new");
            sbLIZ.append(".");
            sbLIZ.append(0ILE.COLUMN_SENDER.key);
            sbLIZ.append("!=?");
            c0hs8LJIILLIIL = r6.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getUnreadReactionCount", new String[]{String.valueOf(str), String.valueOf(j), String.valueOf(uid), String.valueOf(uid)});
            r6.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "IMMsgPropertyDao getUnreadReactionCount");
            if (c0hs8LJIILLIIL != null) {
                count = c0hs8LJIILLIIL.getCount();
            }
            return count;
        } finally {
            r6.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }
}
