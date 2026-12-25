package X;

import android.content.ContentValues;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0Hda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40190Hda implements InterfaceC37640HYt {
    public final 0C8m LIZIZ;
    public final 0CA0 LIZJ;
    public final 0CCW LIZLLL;

    public C40190Hda(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL();
        this.LIZLLL = r2.LJIILLIIL().LIZ();
    }

    public static ContentValues LIZ(C0GIF c0gif) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(C0HZ1.COLUMN_USER_ID.key, Long.valueOf(c0gif.getUid()));
        contentValues.put(C0HZ1.COLUMN_ALIAS.key, c0gif.getAlias());
        contentValues.put(C0HZ1.COLUMN_CONVERSATION_ID.key, c0gif.getConversationId());
        contentValues.put(C0HZ1.COLUMN_ROLE.key, Integer.valueOf(c0gif.getRole()));
        contentValues.put(C0HZ1.COLUMN_SORT_ORDER.key, Long.valueOf(c0gif.getSortOrder()));
        contentValues.put(C0HZ1.COLUMN_SEC_UID.key, c0gif.getSecUid());
        contentValues.put(C0HZ1.COLUMN_SILENT.key, Integer.valueOf(c0gif.getSilent()));
        contentValues.put(C0HZ1.COLUMN_SILENT_TIME.key, Long.valueOf(c0gif.getSilentTime()));
        return contentValues;
    }

    public static C0GIF LIZIZ(C0HS8 c0hs8) {
        C0GIF c0gif = new C0GIF();
        c0gif.setAlias(c0hs8.getString(c0hs8.getColumnIndex(C0HZ1.COLUMN_ALIAS.key)));
        c0gif.setConversationId(c0hs8.getString(c0hs8.getColumnIndex(C0HZ1.COLUMN_CONVERSATION_ID.key)));
        c0gif.setRole(c0hs8.getInt(c0hs8.getColumnIndex(C0HZ1.COLUMN_ROLE.key)));
        c0gif.setSortOrder(c0hs8.getInt(c0hs8.getColumnIndex(C0HZ1.COLUMN_SORT_ORDER.key)));
        c0gif.setUid(c0hs8.getLong(c0hs8.getColumnIndex(C0HZ1.COLUMN_USER_ID.key)));
        c0gif.setSecUid(c0hs8.getString(c0hs8.getColumnIndex(C0HZ1.COLUMN_SEC_UID.key)));
        c0gif.setSilent(c0hs8.getInt(c0hs8.getColumnIndex(C0HZ1.COLUMN_SILENT.key)));
        c0gif.setSilentTime(c0hs8.getLong(c0hs8.getColumnIndex(C0HZ1.COLUMN_SILENT_TIME.key)));
        return c0gif;
    }

    public static final void LJII(C0HS8 c0hs8, Map<String, List<C0GIF>> map) {
        if (c0hs8 == null) {
            return;
        }
        int columnIndex = c0hs8.getColumnIndex(C0HZ1.COLUMN_ALIAS.key);
        int columnIndex2 = c0hs8.getColumnIndex(C0HZ1.COLUMN_CONVERSATION_ID.key);
        int columnIndex3 = c0hs8.getColumnIndex(C0HZ1.COLUMN_ROLE.key);
        int columnIndex4 = c0hs8.getColumnIndex(C0HZ1.COLUMN_SORT_ORDER.key);
        int columnIndex5 = c0hs8.getColumnIndex(C0HZ1.COLUMN_USER_ID.key);
        int columnIndex6 = c0hs8.getColumnIndex(C0HZ1.COLUMN_SEC_UID.key);
        int columnIndex7 = c0hs8.getColumnIndex(C0HZ1.COLUMN_SILENT.key);
        int columnIndex8 = c0hs8.getColumnIndex(C0HZ1.COLUMN_SILENT_TIME.key);
        while (c0hs8.moveToNext()) {
            C0GIF c0gif = new C0GIF();
            String string = c0hs8.getString(columnIndex2);
            c0gif.setAlias(c0hs8.getString(columnIndex));
            c0gif.setConversationId(string);
            c0gif.setRole(c0hs8.getInt(columnIndex3));
            c0gif.setSortOrder(c0hs8.getInt(columnIndex4));
            c0gif.setUid(c0hs8.getLong(columnIndex5));
            c0gif.setSecUid(c0hs8.getString(columnIndex6));
            c0gif.setSilent(c0hs8.getInt(columnIndex7));
            c0gif.setSilentTime(c0hs8.getLong(columnIndex8));
            HashMap map2 = (HashMap) map;
            List arrayList = (List) map2.get(string);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map2.put(string, arrayList);
            }
            arrayList.add(c0gif);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    @Override // X.InterfaceC37640HYt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(int r20, java.lang.String r21, java.util.List r22) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40190Hda.LIZJ(int, java.lang.String, java.util.List):boolean");
    }

    @Override // X.InterfaceC37640HYt
    public final List<C0GIF> LIZLLL(String str, List<Long> list) {
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from participant where ");
                sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? and ");
                sbLIZ.append(C0HZ1.COLUMN_USER_ID.key);
                sbLIZ.append(" in (");
                sbLIZ.append(C34160HLj.LJIIIIZZ(",", list));
                sbLIZ.append(") order by ");
                sbLIZ.append(C0HZ1.COLUMN_SORT_ORDER.key);
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMemberList", new String[]{str});
                while (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToNext()) {
                    arrayList.add(LIZIZ(c0hs8LJIILLIIL));
                }
                0C8d r2 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("IMConversationMemberDao getMemberList by ids, result:");
                sbLIZ2.append(arrayList.size());
                r2.LJFF(02y4.LIZIZ(sbLIZ2));
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getMemberList", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37640HYt
    public final long LJ(String str) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationMemberDao getLargestOrder, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("select * from participant where ");
        sbLIZ2.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ2.append("=? order by ");
        C0HZ1 c0hz1 = C0HZ1.COLUMN_SORT_ORDER;
        sbLIZ2.append(c0hz1.key);
        sbLIZ2.append(" desc limit 1");
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZLLL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ2), "getLargestOrder", new String[]{str});
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    return c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(c0hz1.key));
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getLargestOrder", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
            return 0L;
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37640HYt
    public final C0GIF LJFF(String str, String str2) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0GIF c0gif;
        C0HS8 c0hs8 = null;
        c0gifLIZIZ = null;
        C0GIF c0gifLIZIZ = null;
        c0hs8 = null;
        if (0FFa.LIZ(str) || 0FFa.LIZ(str2)) {
            return null;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationMemberDao queryMember, cid:");
        sbLIZ.append(str);
        sbLIZ.append(", uid:");
        sbLIZ.append(str2);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("select * from participant where ");
                sbLIZ2.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ2.append("=?  and ");
                sbLIZ2.append(C0HZ1.COLUMN_USER_ID.key);
                sbLIZ2.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ2), "queryMember", new String[]{str, str2});
                if (c0hs8LJIILLIIL != null) {
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        try {
                            c0gifLIZIZ = LIZIZ(c0hs8LJIILLIIL);
                        } catch (Exception e) {
                            e = e;
                            c0gif = c0gifLIZIZ;
                            c0hs8 = c0hs8LJIILLIIL;
                            this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao queryMember", e);
                            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                            this.LIZLLL.LIZ().LIZ(c0hs8);
                            return c0gif;
                        } catch (Throwable th) {
                            th = th;
                            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
                            throw th;
                        }
                    }
                }
                this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "queryMember");
                this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
                return c0gifLIZIZ;
            } catch (Exception e2) {
                e = e2;
                c0gif = null;
            }
        } catch (Throwable th2) {
            th = th2;
            c0hs8LJIILLIIL = c0hs8;
        }
    }

    @Override // X.InterfaceC37640HYt
    public final C0HU4 LJI(long j, String str, String str2) {
        C0HU4 c0hu4LIZIZ = 0udY.LIZIZ(this.LIZIZ, str, j, str2);
        if (c0hu4LIZIZ.LIZLLL()) {
            this.LIZJ.getDomain().LIZJ().LJJIIJZLJL(Collections.singletonList(c0hu4LIZIZ.LIZ));
        }
        return c0hu4LIZIZ;
    }

    @Override // X.InterfaceC37640HYt
    public final List<C0GIF> LJIJJLI() {
        ArrayList arrayList = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZLLL.getProxy().LJIILLIIL("select * from participant", "getAllMemberList", new String[0]);
                if (c0hs8LJIILLIIL != null) {
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        arrayList.add(LIZIZ(c0hs8LJIILLIIL));
                    }
                    this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getAllMemberList");
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getAllMemberList", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37640HYt
    public final List<C0GIF> LJIL(String str) {
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        this.LIZIZ.LIZJ().LJFF("IMConversationMemberDao getGroupManagerList");
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from participant where ");
                sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? and ");
                sbLIZ.append(C0HZ1.COLUMN_ROLE.key);
                sbLIZ.append(" in (");
                sbLIZ.append(0J5i.OWNER.getValue());
                sbLIZ.append(",");
                sbLIZ.append(0J5i.ADMIN.getValue());
                sbLIZ.append(") order by ");
                sbLIZ.append(C0HZ1.COLUMN_SORT_ORDER.key);
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getGroupManagerList", new String[]{str});
                while (c0hs8LJIILLIIL.moveToNext()) {
                    arrayList.add(LIZIZ(c0hs8LJIILLIIL));
                }
                this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getGroupManagerList");
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getGroupManagerList", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37640HYt
    public final List<Long> LJJ(String str) {
        if (0FFa.LIZ(str)) {
            return new ArrayList();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from participant where ");
                sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? order by ");
                sbLIZ.append(C0HZ1.COLUMN_SORT_ORDER.key);
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMemberId", new String[]{str});
                if (c0hs8LJIILLIIL != null) {
                    ArrayList arrayList = new ArrayList(c0hs8LJIILLIIL.getCount());
                    int columnIndex = -1;
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        if (columnIndex < 0) {
                            columnIndex = c0hs8LJIILLIIL.getColumnIndex(C0HZ1.COLUMN_USER_ID.key);
                        }
                        arrayList.add(Long.valueOf(c0hs8LJIILLIIL.getLong(columnIndex)));
                    }
                    this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberId");
                    return arrayList;
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getMemberId", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
            return new ArrayList();
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37640HYt
    public final boolean LJJI(int i, String str, List list) throws JSONException {
        if (0FFa.LIZ(str) || list == null) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationMemberDao insertOrUpdateMemberNoTrans, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0GIF c0gif = (C0GIF) it.next();
            if (c0gif != null) {
                ContentValues contentValues = new ContentValues();
                contentValues.put(C0HZ1.COLUMN_SORT_ORDER.key, Long.valueOf(c0gif.getSortOrder()));
                contentValues.put(C0HZ1.COLUMN_ROLE.key, Integer.valueOf(c0gif.getRole()));
                contentValues.put(C0HZ1.COLUMN_ALIAS.key, c0gif.getAlias());
                contentValues.put(C0HZ1.COLUMN_SEC_UID.key, c0gif.getSecUid());
                contentValues.put(C0HZ1.COLUMN_SILENT.key, Integer.valueOf(c0gif.getSilent()));
                contentValues.put(C0HZ1.COLUMN_SILENT_TIME.key, Long.valueOf(c0gif.getSilentTime()));
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C0HZ1.COLUMN_USER_ID.key);
                sbLIZ2.append("=? AND ");
                sbLIZ2.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ2.append("=?");
                if (proxy.LJIJJ("participant", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{String.valueOf(c0gif.getUid()), str}) <= 0) {
                    c0gif.setConversationType(i);
                    arrayList.add(c0gif);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            this.LIZLLL.getProxy().LJIIL("participant", LIZ((C0GIF) it2.next()));
        }
        this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "insertOrUpdateMemberNoTrans");
        this.LIZJ.getDomain().LIZJ().LJJIIJZLJL(list);
        return true;
    }

    @Override // X.InterfaceC37640HYt
    public final List<C0GIF> LJJIFFI(String str) {
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from participant where ");
                sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? order by ");
                sbLIZ.append(C0HZ1.COLUMN_SORT_ORDER.key);
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMemberList", new String[]{str});
                while (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToNext()) {
                    arrayList.add(LIZIZ(c0hs8LJIILLIIL));
                }
                this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberList");
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getMemberList", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    @Override // X.InterfaceC37640HYt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJII(java.lang.String r13, java.util.List<java.lang.Long> r14) {
        /*
            r12 = this;
            boolean r0 = X.0FFa.LIZ(r13)
            r4 = 0
            if (r0 != 0) goto Lac
            java.util.ArrayList r14 = (java.util.ArrayList) r14
            boolean r0 = r14.isEmpty()
            if (r0 != 0) goto Lac
            X.0CCW r0 = r12.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            r5 = 1
            r0 = r0 ^ 1
            java.lang.String r3 = "IMConversationMemberDao.removeMember(String,List)"
            if (r0 == 0) goto L37
            X.0CCW r0 = r12.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJI(r3)
            X.0CCW r0 = r12.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L37
            r11 = 1
            goto L38
        L37:
            r11 = 0
        L38:
            java.util.Iterator r10 = r14.iterator()     // Catch: java.lang.Exception -> L93
            r9 = 0
        L3d:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L85
            java.lang.Object r8 = r10.next()     // Catch: java.lang.Exception -> L91
            java.lang.Long r8 = (java.lang.Long) r8     // Catch: java.lang.Exception -> L91
            X.0CCW r0 = r12.LIZLLL     // Catch: java.lang.Exception -> L91
            X.0CCx r7 = r0.getProxy()     // Catch: java.lang.Exception -> L91
            java.lang.String r6 = "participant"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L91
            X.0HZ1 r0 = X.C0HZ1.COLUMN_CONVERSATION_ID     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = r0.key     // Catch: java.lang.Exception -> L91
            r1.append(r0)     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = "=? AND "
            r1.append(r0)     // Catch: java.lang.Exception -> L91
            X.0HZ1 r0 = X.C0HZ1.COLUMN_USER_ID     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = r0.key     // Catch: java.lang.Exception -> L91
            r1.append(r0)     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = "=?"
            r1.append(r0)     // Catch: java.lang.Exception -> L91
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L91
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]     // Catch: java.lang.Exception -> L91
            r1[r4] = r13     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = java.lang.String.valueOf(r8)     // Catch: java.lang.Exception -> L91
            r1[r5] = r0     // Catch: java.lang.Exception -> L91
            boolean r0 = r7.LIZ(r6, r2, r1)     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L3d
            int r9 = r9 + 1
            goto L3d
        L85:
            if (r11 == 0) goto Lab
            X.0CCW r0 = r12.LIZLLL     // Catch: java.lang.Exception -> L91
            X.0CCx r0 = r0.getProxy()     // Catch: java.lang.Exception -> L91
            r0.LJFF(r3, r5)     // Catch: java.lang.Exception -> L91
            return r9
        L91:
            r2 = move-exception
            goto L95
        L93:
            r2 = move-exception
            r9 = 0
        L95:
            X.0C8m r0 = r12.LIZIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "IMConversationMemberDao removeMember"
            r1.LJIIIZ(r0, r2)
            if (r11 == 0) goto Lab
            X.0CCW r0 = r12.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJFF(r3, r4)
        Lab:
            return r9
        Lac:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40190Hda.LJJII(java.lang.String, java.util.List):int");
    }

    @Override // X.InterfaceC37640HYt
    public final boolean LJJIII(String str) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationMemberDao deleteConversation, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ2.append("=?");
        return proxy.LIZ("participant", 02y4.LIZIZ(sbLIZ2), new String[]{str});
    }

    @Override // X.InterfaceC37640HYt
    public final Map<String, List<C0GIF>> LJJIIJ(List<String> list) throws JSONException {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() <= 0) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select * from participant where ");
        sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" in (");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        C0HS8 c0hs8LJIILLIIL = null;
        for (int i = 0; i < arrayList.size(); i++) {
            if (i == arrayList.size() - 1) {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("') order by ");
                sb.append(C0HZ1.COLUMN_SORT_ORDER.key);
                try {
                    try {
                        c0hs8LJIILLIIL = this.LIZLLL.getProxy().LJIILLIIL(sb.toString(), "getMembersMap", (String[]) null);
                        LJII(c0hs8LJIILLIIL, map);
                    } catch (Exception e) {
                        this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getMembersMap", e);
                        this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                    }
                } finally {
                    this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
                }
            } else {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("',");
            }
        }
        this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMembersMap");
        return map;
    }

    @Override // X.InterfaceC37640HYt
    public final Map<String, List<Long>> LJJIIJZLJL(List<String> list) throws JSONException {
        HashMap map = new HashMap();
        if (list.size() <= 0) {
            return map;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select * from participant where ");
        sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" in (");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        C0HS8 c0hs8LJIILLIIL = null;
        for (int i = 0; i < list.size(); i++) {
            if (i == list.size() - 1) {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("') order by ");
                sb.append(C0HZ1.COLUMN_SORT_ORDER.key);
                try {
                    try {
                        c0hs8LJIILLIIL = this.LIZLLL.getProxy().LJIILLIIL(sb.toString(), "getMemberIdMap", (String[]) null);
                        if (c0hs8LJIILLIIL != null) {
                            int columnIndex = c0hs8LJIILLIIL.getColumnIndex(C0HZ1.COLUMN_CONVERSATION_ID.key);
                            int columnIndex2 = c0hs8LJIILLIIL.getColumnIndex(C0HZ1.COLUMN_USER_ID.key);
                            while (c0hs8LJIILLIIL.moveToNext()) {
                                String string = c0hs8LJIILLIIL.getString(columnIndex);
                                List arrayList = (List) map.get(string);
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    map.put(string, arrayList);
                                }
                                arrayList.add(Long.valueOf(c0hs8LJIILLIIL.getLong(columnIndex2)));
                            }
                        }
                    } catch (Exception e) {
                        this.LIZIZ.LIZJ().LJIIIZ("IMConversationMemberDao getMemberIdMap", e);
                        this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                    }
                } finally {
                    this.LIZLLL.LIZ().LIZ(c0hs8LJIILLIIL);
                }
            } else {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("',");
            }
        }
        this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberIdMap");
        return map;
    }

    @Override // X.InterfaceC37640HYt
    public final int LJJIIZ(String str, List<Long> list) {
        if (0FFa.LIZ(str) || list == null || list.isEmpty()) {
            return 0;
        }
        int i = 0;
        for (Long l : list) {
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C0HZ1.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=? AND ");
            sbLIZ.append(C0HZ1.COLUMN_USER_ID.key);
            sbLIZ.append("=?");
            if (proxy.LIZ("participant", 02y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(l)})) {
                i++;
            }
        }
        return i;
    }
}
