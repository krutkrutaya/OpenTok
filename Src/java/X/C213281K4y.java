package X;

import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.cohost_biz.BizPermitJoinGroupParams;

/* renamed from: X.1K4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213281K4y implements InterfaceC217301KKk {
    public static final C213281K4y LIZ = new C213281K4y();
    public static Map<String, ? extends Object> LIZIZ;
    public static Map<String, ? extends Object> LIZJ;

    public static 0SDI LJJIII(int i) {
        return 0Ul7.LIZ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC217301KKk
    public final void LIZ(0W4T r8, 0Eyp r9) {
        Integer num;
        String strLIZJ = C209551Jw3.LIZJ(LJJIII(r8.LJFF.sourceType));
        Map map = r8.LJIIIIZZ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        new C213251K4v().LJJJJI(r8.LIZIZ, Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()), strLIZJ, r9);
    }

    @Override // X.InterfaceC217301KKk
    public final void LIZIZ(0VXK r5, String str) {
        new C213251K4v().LJJJLZIJ(r5.LIZIZ, str, r5.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LIZJ(0W4S r19) {
        String str;
        HashMap map;
        Integer num;
        String str2;
        long j = r19.LIZIZ;
        0SDI r5 = LJJIII(r19.LJFF.sourceType);
        String strLIZJ = C209551Jw3.LIZJ(r5);
        Map map2 = r19.LJIIIIZZ;
        Object obj = map2 != null ? map2.get("session_id") : null;
        String str3 = obj instanceof String ? (String) obj : null;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Map map3 = r19.LJIIIIZZ;
        Object obj2 = map3 != null ? map3.get("match_id") : null;
        if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
            str4 = str2;
        }
        Map map4 = r19.LJIIIIZZ;
        Object obj3 = map4 != null ? map4.get("cohost_layout_mode") : null;
        int iIntValue = (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 0 : num.intValue();
        Map map5 = r19.LJIIIIZZ;
        Object obj4 = map5 != null ? map5.get("is_appended_item") : null;
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            str = "0";
        }
        Map map6 = r19.LJIIIIZZ;
        if ((map6 == null || (map6 instanceof HashMap)) && (map6 instanceof HashMap) && (map = (HashMap) map6) != null) {
            map.put("request_timestamp", Long.valueOf(0Mqc.LIZ()));
        }
        new C213251K4v().LJLJJLL(j, strLIZJ, str3, str4, r5.LIZ, Integer.valueOf(iIntValue), r19.LIZ, str);
    }

    @Override // X.InterfaceC217301KKk
    public final void LIZLLL(0W4D r8, String str) {
        Integer num;
        Map<String, ? extends Object> map = LIZIZ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
            num.intValue();
        }
        new C213251K4v().LJJIJIIJI(r8.LJFF.sourceType, str, r8.LIZIZ, null);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJ(0W4D r10, 0Eyp r11) {
        C213251K4v c213251K4v = new C213251K4v();
        long j = r10.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r10.LJFF;
        C213251K4v.LJJLIL(c213251K4v, j, bizPermitJoinGroupParams.replyStatus, r11, null, bizPermitJoinGroupParams.sourceType, 24);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJFF(0W4C r11) {
        Boolean bool;
        Long l;
        Map<String, ? extends Object> map = LIZJ;
        Object obj = map != null ? map.get("show_timestamp") : null;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        Map<String, ? extends Object> map2 = LIZJ;
        Object obj2 = map2 != null ? map2.get("is_turn_off") : null;
        boolean zBooleanValue = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue();
        C213251K4v c213251K4v = new C213251K4v();
        long j = r11.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r11.LJFF;
        c213251K4v.LJJLIIIJLLLLLLLZ(bizPermitJoinGroupParams.replyStatus, bizPermitJoinGroupParams.sourceType, j, jLongValue, null, zBooleanValue);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJI(0W4T r12) {
        Integer num;
        HashMap map;
        long j = r12.LIZIZ;
        String strLIZJ = C209551Jw3.LIZJ(LJJIII(r12.LJFF.sourceType));
        Map map2 = r12.LJIIIIZZ;
        if ((map2 == null ? true : map2 instanceof HashMap) && (map2 instanceof HashMap) && (map = (HashMap) map2) != null) {
            map.put("request_timestamp", Long.valueOf(0Mqc.LIZ()));
        }
        Map map3 = r12.LJIIIIZZ;
        Object obj = map3 != null ? map3.get("cohost_layout_mode") : null;
        int iIntValue = (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue();
        Map map4 = r12.LJIIIIZZ;
        Object obj2 = map4 != null ? map4.get("source_type") : null;
        new C213251K4v().LJJJJL(j, r12.LIZ, Integer.valueOf(iIntValue), obj2 instanceof Integer ? (Integer) obj2 : null, strLIZJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJII(0W4D r11) {
        Boolean bool;
        Long l;
        Map<String, ? extends Object> map = LIZIZ;
        Object obj = map != null ? map.get("show_timestamp") : null;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        Map<String, ? extends Object> map2 = LIZIZ;
        Object obj2 = map2 != null ? map2.get("is_turn_off") : null;
        boolean zBooleanValue = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue();
        C213251K4v c213251K4v = new C213251K4v();
        long j = r11.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r11.LJFF;
        c213251K4v.LJJLJLI(bizPermitJoinGroupParams.replyStatus, bizPermitJoinGroupParams.sourceType, j, jLongValue, null, zBooleanValue);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIIIZZ(0W4C r9, 0Eyp r10) {
        C213251K4v c213251K4v = new C213251K4v();
        long j = r9.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r9.LJFF;
        c213251K4v.LJJLIIIJJIZ(bizPermitJoinGroupParams.replyStatus, bizPermitJoinGroupParams.sourceType, j, null, r10);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIIZ(0W4D r8, 0Eyp r9) {
        Integer num;
        Map<String, ? extends Object> map = LIZIZ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
            num.intValue();
        }
        new C213251K4v().LJJIIZ(r8.LJFF.sourceType, r8.LIZIZ, null, r9);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIJ(0W4C r9) {
        Integer num;
        Long l;
        Map<String, ? extends Object> map = LIZJ;
        Object obj = map != null ? map.get("show_timestamp") : null;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        Map<String, ? extends Object> map2 = LIZJ;
        Object obj2 = map2 != null ? map2.get("cohost_layout_mode") : null;
        C213251K4v.LJJIIJ(new C213251K4v(), r9.LIZIZ, jLongValue, Integer.valueOf((!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? 0 : num.intValue()), r9.LJFF.sourceType);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIJJI(0VXK r5, 0Eyp r6) {
        new C213251K4v().LJJJJZI(r6, r5.LIZIZ, r5.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIL(0W4I r4) {
        C213251K4v c213251K4v = new C213251K4v();
        String str = r4.LJFF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c213251K4v.LJLLI(str, r4.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIILIIL(0W4T r21, String str, long j) {
        Integer num;
        Long l;
        long j2 = r21.LIZIZ;
        String strLIZJ = C209551Jw3.LIZJ(LJJIII(r21.LJFF.sourceType));
        Map map = r21.LJIIIIZZ;
        Object obj = map != null ? map.get("click_timestamp") : null;
        Long l2 = obj instanceof Long ? (Long) obj : null;
        long jLongValue = 0;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Map map2 = r21.LJIIIIZZ;
        Object obj2 = map2 != null ? map2.get("request_timestamp") : null;
        if ((obj2 instanceof Long) && (l = (Long) obj2) != null) {
            jLongValue = l.longValue();
        }
        Map map3 = r21.LJIIIIZZ;
        Object obj3 = map3 != null ? map3.get("cohost_layout_mode") : null;
        int iIntValue = (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 0 : num.intValue();
        Map map4 = r21.LJIIIIZZ;
        Object obj4 = map4 != null ? map4.get("source_type") : null;
        new C213251K4v().LJJJJLL(j2, strLIZJ, str, jLongValue2, jLongValue, j, Integer.valueOf(iIntValue), r21.LIZ, obj4 instanceof Integer ? (Integer) obj4 : null);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIILJJIL(0W4C r9, String str) {
        C213251K4v c213251K4v = new C213251K4v();
        long j = r9.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r9.LJFF;
        c213251K4v.LJJLIIJ(bizPermitJoinGroupParams.replyStatus, j, bizPermitJoinGroupParams.sourceType, str, null);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIILL(0W4C r8, 0Eyp r9) {
        Integer num;
        Map<String, ? extends Object> map = LIZJ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        C213251K4v.LJJII(new C213251K4v(), r8.LIZIZ, Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()), r9, r8.LJFF.sourceType);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIILLIIL(0W4S r12, 0Eyp r13) {
        Integer num;
        long j = r12.LIZIZ;
        0SDI r3 = LJJIII(r12.LJFF.sourceType);
        String strLIZJ = C209551Jw3.LIZJ(r3);
        Map map = r12.LJIIIIZZ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        C213251K4v.LJLIL(new C213251K4v(), j, strLIZJ, r3.LIZ, Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()), r13);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIIZILJ(0W4D r10, String str) {
        C213251K4v c213251K4v = new C213251K4v();
        long j = r10.LIZIZ;
        BizPermitJoinGroupParams bizPermitJoinGroupParams = r10.LJFF;
        C213251K4v.LJJLL(c213251K4v, j, bizPermitJoinGroupParams.replyStatus, str, null, bizPermitJoinGroupParams.sourceType, 24);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIJ(0VXK r5) {
        new C213251K4v().LJJJLL(r5.LIZIZ, r5.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIJI(0W4D r9) {
        Integer num;
        Long l;
        Map<String, ? extends Object> map = LIZIZ;
        Object obj = map != null ? map.get("show_timestamp") : null;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        Map<String, ? extends Object> map2 = LIZIZ;
        Object obj2 = map2 != null ? map2.get("cohost_layout_mode") : null;
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            num.intValue();
        }
        new C213251K4v().LJJIJ(r9.LJFF.sourceType, r9.LIZIZ, jLongValue, null);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIJJ(0W4I r4, String str) {
        C213251K4v c213251K4v = new C213251K4v();
        String str2 = r4.LJFF;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c213251K4v.LJLLILLLL(str2, str, r4.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIJJLI(0W4C r8, String str) {
        Integer num;
        Map<String, ? extends Object> map = LIZJ;
        Object obj = map != null ? map.get("cohost_layout_mode") : null;
        C213251K4v.LJJIIJZLJL(new C213251K4v(), r8.LIZIZ, str, Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()), r8.LJFF.sourceType);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJIL(0W4S r26, String str, long j) {
        String str2;
        Integer num;
        String str3;
        Long l;
        long j2 = r26.LIZIZ;
        0SDI r5 = LJJIII(r26.LJFF.sourceType);
        String strLIZJ = C209551Jw3.LIZJ(r5);
        Map map = r26.LJIIIIZZ;
        Object obj = map != null ? map.get("click_timestamp") : null;
        Long l2 = obj instanceof Long ? (Long) obj : null;
        long jLongValue = 0;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Map map2 = r26.LJIIIIZZ;
        Object obj2 = map2 != null ? map2.get("request_timestamp") : null;
        if ((obj2 instanceof Long) && (l = (Long) obj2) != null) {
            jLongValue = l.longValue();
        }
        Map map3 = r26.LJIIIIZZ;
        Object obj3 = map3 != null ? map3.get("session_id") : null;
        String str4 = obj3 instanceof String ? (String) obj3 : null;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Map map4 = r26.LJIIIIZZ;
        Object obj4 = map4 != null ? map4.get("match_id") : null;
        if ((obj4 instanceof String) && (str3 = (String) obj4) != null) {
            str5 = str3;
        }
        Map map5 = r26.LJIIIIZZ;
        Object obj5 = map5 != null ? map5.get("cohost_layout_mode") : null;
        int iIntValue = (!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? 0 : num.intValue();
        Map map6 = r26.LJIIIIZZ;
        Object obj6 = map6 != null ? map6.get("is_appended_item") : null;
        if (!(obj6 instanceof String) || (str2 = (String) obj6) == null) {
            str2 = "0";
        }
        new C213251K4v().LJLJLJ(j2, strLIZJ, str, jLongValue2, jLongValue, j, str4, str5, r5.LIZ, Integer.valueOf(iIntValue), r26.LIZ, str2);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJJ(0W4E r5, 0Eyp r6) {
        new C213251K4v().LJJJZ(r6, r5.LIZIZ, r5.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJJI(0Eyp r4) {
        C213251K4v c213251K4v = new C213251K4v();
        c213251K4v.LJIIJJI(r4);
        c213251K4v.LJIILIIL();
        c213251K4v.LJJIFFI("leave_failed", (C200231Jh1) null);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJJIFFI(0W4E r5, String str) {
        new C213251K4v().LJJLIIIIJ(r5.LIZIZ, str, r5.LJ);
    }

    @Override // X.InterfaceC217301KKk
    public final void LJJII(0W4E r5) {
        new C213251K4v().LJJLI(r5.LIZIZ, r5.LJ);
    }
}
