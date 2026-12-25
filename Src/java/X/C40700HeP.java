package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0HeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40700HeP extends AbstractC40670HeM implements InterfaceC40690HeO<EnumC41870HgI> {
    public final Context LLJJJ;
    public final String LLJJJIL;

    public C40700HeP(Context context) {
        super(context);
        this.LLJJJ = context;
        this.LLJJJIL = "[HistoryDataMsgHandlerV4] ";
    }

    public static String LJ(1bB3 r2) {
        try {
            String str = r2.LJIIL;
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            Object[] array = new Regex(":").split(str, 0).toArray(new String[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            return ((String[]) array)[r1.length - 1];
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJFF(long j, EnumC41690Hg0 enumC41690Hg0, String str) {
        try {
            int i = 0N2Z.LIZ[enumC41690Hg0.ordinal()];
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC41690Hg0.getValue());
                sbLIZ.append(':');
                sbLIZ.append(j);
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(enumC41690Hg0.getValue());
                    sbLIZ2.append(':');
                    sbLIZ2.append(j);
                    return;
                }
                return;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(enumC41690Hg0.getValue());
            sbLIZ3.append(':');
            sbLIZ3.append(j);
            sbLIZ3.append(':');
            sbLIZ3.append((Object) str);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC40690HeO
    public final boolean LIZ(EnumC41870HgI enumC41870HgI) {
        return enumC41870HgI == EnumC41870HgI.Data;
    }

    @Override // X.InterfaceC40690HeO
    public final void LIZIZ(int i, C41830HgE c41830HgE, List<C41890HgK> list) {
        List listLJJLIIIJLLLLLLLZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C41890HgK c41890HgK : list) {
            Long l = c41890HgK.sync_id;
            Object arrayList = linkedHashMap.get(l);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(l, arrayList);
            }
            ((List) arrayList).add(c41890HgK);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            List list2 = (List) entry.getValue();
            try {
                C41680Hfz c41680HfzLJJ = LIZLLL().LJJ(jLongValue);
                03SI.LJJL(list2);
                if (c41680HfzLJJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLJJJIL);
                    sbLIZ.append("can't be found in local db, ");
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(' ');
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
                } else if (AbstractC40670HeM.LIZJ(jLongValue, c41830HgE, c41680HfzLJJ)) {
                    List listLLD = 03SI.LLD(new 0I7m(), list2);
                    ArrayList arrayList2 = new ArrayList();
                    for (C41890HgK c41890HgK2 : 03SI.LLD(new 0I7n(), listLLD)) {
                        if (c41890HgK2.ref_cursor.longValue() <= c41680HfzLJJ.LJFF) {
                            arrayList2.addAll(c41890HgK2.packets);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(this.LLJJJIL);
                            sbLIZ2.append(c41890HgK2.ref_cursor);
                            sbLIZ2.append(" > ");
                            sbLIZ2.append(c41680HfzLJJ.LJFF);
                            sbLIZ2.append(", server cursor > db cursor when patch syncId = ");
                            sbLIZ2.append(jLongValue);
                            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((C42580HhR) next).cursor.cursor.longValue() > c41680HfzLJJ.LJFF) {
                            arrayList3.add(next);
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        Integer num = ((C42580HhR) next2).payload.business;
                        Object arrayList4 = linkedHashMap2.get(num);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                            linkedHashMap2.put(num, arrayList4);
                        }
                        ((List) arrayList4).add(next2);
                    }
                    for (List list3 : linkedHashMap2.values()) {
                        C41890HgK c41890HgK3 = (C41890HgK) 03SI.LJJL(listLLD);
                        ArrayList<1bB3> arrayList5 = new ArrayList<>();
                        LIZLLL().LJFF(((C42580HhR) 03SI.LJJL(list3)).payload.business.intValue(), String.valueOf(jLongValue));
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj : list3) {
                            if (((C42580HhR) obj).cursor.cursor.longValue() > c41680HfzLJJ.LJFF) {
                                arrayList6.add(obj);
                            }
                        }
                        ArrayList arrayList7 = new ArrayList(arrayList6);
                        if (arrayList7.size() > 1) {
                            03S3.LJJ(new 0NhG(), arrayList7);
                        }
                        Iterator it3 = arrayList7.iterator();
                        while (it3.hasNext()) {
                            try {
                                long jIntValue = ((C42580HhR) it3.next()).payload.business.intValue();
                                EnumC41690Hg0 enumC41690Hg0 = c41890HgK3.topic_type;
                                String str = c41890HgK3.req_id;
                                String str2 = (TextUtils.isEmpty(str) || str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6)) == null) ? null : (String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
                                LJFF(jIntValue, enumC41690Hg0, str2);
                            } catch (Throwable unused) {
                            }
                        }
                        C41680Hfz c41680Hfz = new C41680Hfz(c41680HfzLJJ);
                        c41680Hfz.LJFF = c41890HgK3.new_cursor.longValue();
                        if (!arrayList5.isEmpty()) {
                            try {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(this.LLJJJIL);
                                sbLIZ3.append("save history_sync_logs to db : ");
                                sbLIZ3.append(c41680Hfz);
                                sbLIZ3.append(" + ");
                                sbLIZ3.append(arrayList5);
                                C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ3));
                                LIZLLL().LJJIII(arrayList5);
                                LJI(arrayList5);
                            } catch (Exception e) {
                                1aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when handler history database");
                            }
                        }
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(this.LLJJJIL);
                    sbLIZ4.append(" info not match when handle ");
                    sbLIZ4.append(jLongValue);
                    sbLIZ4.append('.');
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ4));
                }
            } catch (Exception e2) {
                1aQb.LIZJ().ensureNotReachHere(e2, "execute sql failed when queryLocalSyncCursorInfo when receive data");
            }
        }
    }

    public final void LJI(ArrayList<1bB3> arrayList) {
        try {
            1bB3 r0 = arrayList.get(0);
            LJFF(r0.LJI, r0.LJIILIIL, LJ(r0));
            C41050Hey.LIZJ(this.LLJJJ).LIZIZ().LIZJ();
        } catch (Throwable unused) {
        }
    }
}
