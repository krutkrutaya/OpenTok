package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0HTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36280HTn {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C36280HTn(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static void LIZ(0JoJ r5, C0GIT c0git) {
        if (r5 == null || c0git == null) {
            return;
        }
        r5.LIZ();
        int iOrdinal = EnumC37080HWp.COLUMN_ID.ordinal() + 1;
        String conversationId = c0git.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        r5.LJIIJ(iOrdinal, conversationId);
        r5.LJIIJJI(EnumC37080HWp.COLUMN_VERSION.ordinal() + 1, c0git.getVersion());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_STICK_TOP.ordinal() + 1, c0git.getStickTop());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_MUTE.ordinal() + 1, c0git.getMute());
        int iOrdinal2 = EnumC37080HWp.COLUMN_EXT.ordinal() + 1;
        String extStr = c0git.getExtStr();
        if (extStr == null) {
            extStr = "";
        }
        r5.LJIIJ(iOrdinal2, extStr);
        r5.LJIIJJI(EnumC37080HWp.COLUMN_FAVORITE.ordinal() + 1, c0git.getFavor());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_SET_TOP_TIME.ordinal() + 1, c0git.getSetTopTime());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_SET_FAVORITE_TIME.ordinal() + 1, c0git.getSetFavoriteTime());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_CATEGORY.ordinal() + 1, c0git.getCategory());
        int iOrdinal3 = EnumC37080HWp.COLUMN_CONVERSATION_TAGS.ordinal() + 1;
        String conversationTagsStr = c0git.getConversationTagsStr();
        r5.LJIIJ(iOrdinal3, conversationTagsStr != null ? conversationTagsStr : "");
        int iOrdinal4 = EnumC37080HWp.COLUMN_BIZ_SETTING_PERSISTENT_EXTRA.ordinal() + 1;
        ByteString bizSettingPersistentExtraRaw = c0git.getBizSettingPersistentExtraRaw();
        if (bizSettingPersistentExtraRaw == null) {
            bizSettingPersistentExtraRaw = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal4, bizSettingPersistentExtraRaw.toByteArray());
        r5.LJIIJJI(EnumC37080HWp.COLUMN_PIN_MESSAGE_AVAILABLE.ordinal() + 1, c0git.isPinMessageAvailable() ? 1L : 0L);
        r5.LJIIJJI(EnumC37080HWp.COLUMN_THREAD_AVAILABLE.ordinal() + 1, c0git.isThreadAvailable() ? 1L : 0L);
        int iOrdinal5 = EnumC37080HWp.COLUMN_CONVERSATION_CAPABILITIES.ordinal() + 1;
        ByteString conversationCapabilitiesRaw = c0git.getConversationCapabilitiesRaw();
        if (conversationCapabilitiesRaw == null) {
            conversationCapabilitiesRaw = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal5, conversationCapabilitiesRaw.toByteArray());
    }

    public static C0GIT LIZIZ(C0HS8 c0hs8, C08770GLs c08770GLs, boolean z, boolean z2) {
        if (c0hs8 == null || c08770GLs == null) {
            return null;
        }
        C0GIT c0git = new C0GIT();
        c0git.setConversationId(c0hs8.getString(c08770GLs.LIZ));
        c0git.setVersion(c0hs8.getLong(c08770GLs.LIZIZ));
        c0git.setStickTop(c0hs8.getInt(c08770GLs.LIZJ));
        c0git.setMute(c0hs8.getInt(c08770GLs.LIZLLL));
        if (z && z2) {
            c0git.optSetExtStr(c0hs8.getString(c08770GLs.LJ));
        } else {
            c0git.setExtStr(c0hs8.getString(c08770GLs.LJ));
        }
        c0git.setFavor(c0hs8.getInt(c08770GLs.LJFF));
        c0git.setSetTopTime(c0hs8.getInt(c08770GLs.LJI));
        c0git.setSetFavoriteTime(c0hs8.getInt(c08770GLs.LJII));
        c0git.setCategory(c0hs8.getInt(c08770GLs.LJIIIIZZ));
        c0git.setConversationTagsStr(c0hs8.getString(c08770GLs.LJIIIZ));
        c0git.setBizSettingPersistentExtraRaw(C34160HLj.LIZIZ(c0hs8.getBlob(c08770GLs.LJIIJ)));
        c0git.setPinMessageAvailable(c0hs8.getInt(c08770GLs.LJIIJJI) == 1);
        c0git.setThreadAvailable(c0hs8.getInt(c08770GLs.LJIIL) == 1);
        c0git.setConversationCapabilitiesRaw(C34160HLj.LIZIZ(c0hs8.getBlob(c08770GLs.LJIILIIL)));
        return c0git;
    }

    public static void LIZJ(C0HS8 c0hs8, Map map, boolean z, boolean z2, boolean z3) {
        if (!z2 || !z3) {
            while (c0hs8.moveToNext()) {
                C0GIT c0gitLIZIZ = LIZIZ(c0hs8, new C08770GLs(c0hs8), z, z3);
                if (c0gitLIZIZ != null) {
                    ((HashMap) map).put(c0gitLIZIZ.getConversationId(), c0gitLIZIZ);
                }
            }
            return;
        }
        int columnIndex = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_ID.key);
        int columnIndex2 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_VERSION.key);
        int columnIndex3 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_STICK_TOP.key);
        int columnIndex4 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_MUTE.key);
        int columnIndex5 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_EXT.key);
        int columnIndex6 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_FAVORITE.key);
        int columnIndex7 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_SET_TOP_TIME.key);
        int columnIndex8 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_SET_FAVORITE_TIME.key);
        int columnIndex9 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_CATEGORY.key);
        int columnIndex10 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_CONVERSATION_TAGS.key);
        int columnIndex11 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_BIZ_SETTING_PERSISTENT_EXTRA.key);
        int columnIndex12 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_PIN_MESSAGE_AVAILABLE.key);
        int columnIndex13 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_THREAD_AVAILABLE.key);
        int columnIndex14 = c0hs8.getColumnIndex(EnumC37080HWp.COLUMN_CONVERSATION_CAPABILITIES.key);
        while (c0hs8.moveToNext()) {
            C0GIT c0git = new C0GIT();
            c0git.setConversationId(c0hs8.getString(columnIndex));
            c0git.setVersion(c0hs8.getLong(columnIndex2));
            c0git.setStickTop(c0hs8.getInt(columnIndex3));
            c0git.setMute(c0hs8.getInt(columnIndex4));
            if (z) {
                c0git.optSetExtStr(c0hs8.getString(columnIndex5));
            } else {
                c0git.setExtStr(c0hs8.getString(columnIndex5));
            }
            c0git.setFavor(c0hs8.getInt(columnIndex6));
            c0git.setSetTopTime(c0hs8.getInt(columnIndex7));
            c0git.setSetFavoriteTime(c0hs8.getInt(columnIndex8));
            c0git.setCategory(c0hs8.getInt(columnIndex9));
            c0git.setConversationTagsStr(c0hs8.getString(columnIndex10));
            c0git.setBizSettingPersistentExtraRaw(C34160HLj.LIZIZ(c0hs8.getBlob(columnIndex11)));
            boolean z4 = true;
            c0git.setPinMessageAvailable(c0hs8.getInt(columnIndex12) == 1);
            if (c0hs8.getInt(columnIndex13) != 1) {
                z4 = false;
            }
            c0git.setThreadAvailable(z4);
            c0git.setConversationCapabilitiesRaw(C34160HLj.LIZIZ(c0hs8.getBlob(columnIndex14)));
            ((HashMap) map).put(c0git.getConversationId(), c0git);
        }
    }

    public static String LJFF() {
        StringBuilder sb = new StringBuilder("create table if not exists conversation_setting (");
        for (EnumC37080HWp enumC37080HWp : EnumC37080HWp.values()) {
            sb.append(enumC37080HWp.key);
            sb.append(" ");
            sb.append(enumC37080HWp.type);
            sb.append(",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(");");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL(String str) {
        if (0FFa.LIZ(str)) {
            return;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC37080HWp.COLUMN_ID.key);
        sbLIZ.append("=?");
        proxy.LIZ("conversation_setting", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    public final C0GIT LJ(String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        c0gitLIZIZ = null;
        c0gitLIZIZ = null;
        c0gitLIZIZ = null;
        C0GIT c0gitLIZIZ = null;
        if (0FFa.LIZ(str)) {
            return null;
        }
        try {
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select * from conversation_setting where ");
            sbLIZ.append(EnumC37080HWp.COLUMN_ID.key);
            sbLIZ.append("=?");
            c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConversationSettingInfo", new String[]{str});
            if (c0hs8LJIILLIIL != null) {
                try {
                    try {
                        if (c0hs8LJIILLIIL.moveToFirst()) {
                            c0gitLIZIZ = LIZIZ(c0hs8LJIILLIIL, new C08770GLs(c0hs8LJIILLIIL), false, false);
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMConversationSettingDao get ", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return c0gitLIZIZ;
                    }
                } catch (Throwable th) {
                    th = th;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return c0gitLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0HU4] */
    public final C0HU4<Map<String, C0GIT>> LJI(List<String> list, boolean z, boolean z2, boolean z3) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HU4<Map<String, C0GIT>> c0hu4LIZIZ;
        String strLIZIZ = "IMConversationSettingDao getSettingInfoMap ";
        HashMap map = new HashMap();
        if (list.isEmpty()) {
            return C0HU4.LJ(map);
        }
        int i = 0;
        while (i < list.size()) {
            int i2 = i + 500;
            List<String> listSubList = list.subList(i, Math.min(i2, list.size()));
            StringBuilder sb = new StringBuilder("select * from conversation_setting where ");
            sb.append(EnumC37080HWp.COLUMN_ID.key);
            sb.append(" in (");
            String[] strArr = new String[listSubList.size()];
            for (int i3 = 0; i3 < listSubList.size(); i3++) {
                if (i3 > 0) {
                    sb.append(",");
                }
                sb.append("?");
                strArr[i3] = ListProtector.get(listSubList, i3);
            }
            sb.append(")");
            C0HS8 c0hs8 = null;
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(sb.toString(), "getConversationSettingInfoMap", strArr);
            } catch (Exception e) {
                e = e;
                c0hs8LJIILLIIL = null;
            } catch (Throwable th) {
                th = th;
                c0hs8LJIILLIIL = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
            if (c0hs8LJIILLIIL == null) {
                0uYS r5 = new 0uYS(202, "getSettingInfoMap cursor is null", (String) null, (Throwable) null);
                this.LIZ.LIZJ().LJIIIZ("IMConversationSettingDao getSettingInfoMap ", r5);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(r5);
                C0HU4.LIZLLL.getClass();
                strLIZIZ = C0HUN.LIZIZ(r5, null);
                c0hu4LIZIZ = strLIZIZ;
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LIZIZ;
            }
            try {
                LIZJ(c0hs8LJIILLIIL, map, z, z2, z3);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                i = i2;
            } catch (Exception e2) {
                e = e2;
                try {
                    this.LIZ.LIZJ().LJIIIZ(strLIZIZ, e);
                    this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    0uYS r2 = new 0uYS(201, "getSettingInfoMap failed", e);
                    C0HU4.LIZLLL.getClass();
                    c0hu4LIZIZ = C0HUN.LIZIZ(r2, null);
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return c0hu4LIZIZ;
                } catch (Throwable th2) {
                    th = th2;
                    c0hs8 = c0hs8LJIILLIIL;
                    c0hs8LJIILLIIL = c0hs8;
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
        }
        return C0HU4.LJ(map);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(X.C0GIT r13, java.lang.Integer r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36280HTn.LJII(X.0GIT, java.lang.Integer):boolean");
    }
}
