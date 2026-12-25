package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestAnchorPanelComposeSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0sn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142830sn5 {
    public static final List<InterfaceC142740smw> LIZ(List<? extends Object> list) {
        String strLIZIZ;
        03FD arrayList;
        String strLIZIZ2;
        String strLIZ;
        ArrayList arrayList2 = new ArrayList();
        0dj9 r7 = new 0dj9();
        int i = 0;
        int i2 = 0;
        while (i2 < list.size()) {
            Object obj = ListProtector.get(list, i2);
            if (obj instanceof C145820sru) {
                i2++;
            } else {
                boolean z = obj instanceof C115540rkA;
                if (z || (obj instanceof C0rjM)) {
                    ArrayList arrayList3 = new ArrayList();
                    int i3 = i2;
                    while (i3 < list.size()) {
                        Object obj2 = ListProtector.get(list, i3);
                        if (i3 != i2 && ((obj2 instanceof C115540rkA) || (obj2 instanceof C0rjM) || (obj2 instanceof C113880rdq) || (obj2 instanceof C142590smh) || (obj2 instanceof C142610smj) || (obj2 instanceof C0nGB))) {
                            break;
                        }
                        arrayList3.add(new C142820sn4(i3, obj2, EnumC142850sn7.NONE, LIZIZ(i3, obj2)));
                        i3++;
                        if (obj2 instanceof C145820sru) {
                            break;
                        }
                    }
                    Pair pair = new Pair(arrayList3, Integer.valueOf(i3));
                    List list2 = (List) pair.getFirst();
                    int iIntValue = ((Number) pair.getSecond()).intValue();
                    if (list2.isEmpty()) {
                        arrayList = 03FD.INSTANCE;
                    } else if (list2.size() == 1) {
                        arrayList = Collections.singletonList(C142820sn4.LIZ((C142820sn4) ListProtector.get(list2, i), EnumC142850sn7.SINGLE, null, 11));
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        int i4 = 0;
                        for (Object obj3 : list2) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            arrayList.add(C142820sn4.LIZ((C142820sn4) obj3, i4 == 0 ? EnumC142850sn7.TOP : i4 == list2.size() + (-1) ? EnumC142850sn7.BOTTOM : EnumC142850sn7.MIDDLE, null, 11));
                            i4 = i5;
                        }
                    }
                    if (LIZJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("section_");
                        sbLIZ.append(obj != null ? obj.getClass().getName() : "unknown");
                        sbLIZ.append('_');
                        sbLIZ.append(i2);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    } else if (z) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("section_title_");
                        sbLIZ2.append(((C115540rkA) obj).LIZIZ);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    } else if (obj instanceof C0rjM) {
                        strLIZIZ2 = "section_recent_joined";
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("section_");
                        sbLIZ3.append(obj != null ? obj.getClass().getName() : "unknown");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    }
                    String strLIZ2 = 0dj9.LIZ(strLIZIZ2, r7.LIZJ, (Set) null);
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    int i6 = 0;
                    for (Object obj4 : arrayList) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C142820sn4 c142820sn4 = (C142820sn4) obj4;
                        if (i6 == 0) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(strLIZ2);
                            sbLIZ4.append('_');
                            sbLIZ4.append("header");
                            strLIZ = 0dj9.LIZ(02y4.LIZIZ(sbLIZ4), r7.LIZ, r7.LIZIZ);
                        } else {
                            Object obj5 = c142820sn4.LIZIZ;
                            if (obj5 instanceof C145820sru) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(strLIZ2);
                                sbLIZ5.append('_');
                                sbLIZ5.append("footer");
                                strLIZ = 0dj9.LIZ(02y4.LIZIZ(sbLIZ5), r7.LIZ, r7.LIZIZ);
                            } else {
                                strLIZ = 0dj9.LIZ(LIZIZ(c142820sn4.LIZ, obj5), r7.LIZ, r7.LIZIZ);
                            }
                        }
                        arrayList4.add(C142820sn4.LIZ(c142820sn4, null, strLIZ, 7));
                        i6 = i7;
                    }
                    03S5.LJJI(arrayList2, arrayList4);
                    i2 = iIntValue;
                } else {
                    if ((obj instanceof C113880rdq) || (obj instanceof C142590smh) || (obj instanceof C142610smj) || (obj instanceof C0nGB)) {
                        EnumC142850sn7 enumC142850sn7 = EnumC142850sn7.SINGLE;
                        if (LIZJ()) {
                            strLIZIZ = LIZIZ(i2, obj);
                        } else {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("card_");
                            sbLIZ6.append(obj != null ? obj.getClass().getName() : "unknown");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                        }
                        arrayList2.add(new C142820sn4(i2, obj, enumC142850sn7, 0dj9.LIZ(strLIZIZ, r7.LIZ, r7.LIZIZ)));
                    } else {
                        arrayList2.add(new C142820sn4(i2, obj, EnumC142850sn7.NONE, 0dj9.LIZ(LIZIZ(i2, obj), r7.LIZ, r7.LIZIZ)));
                    }
                    i2++;
                }
            }
            i = 0;
        }
        return arrayList2;
    }

    public static final String LIZIZ(int i, Object obj) {
        if (!(obj instanceof LinkPlayerInfo)) {
            if (!(obj instanceof C115540rkA)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(obj != null ? obj.getClass().getName() : "unknown");
                sbLIZ.append('_');
                sbLIZ.append(i);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (!LIZJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("title_");
                sbLIZ2.append(((C115540rkA) obj).LIZIZ);
                return 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("title_");
            sbLIZ3.append(((C115540rkA) obj).LIZIZ);
            sbLIZ3.append('_');
            sbLIZ3.append(i);
            return 02y4.LIZIZ(sbLIZ3);
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        User user = linkPlayerInfo.mUser;
        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
        boolean zLIZJ = LIZJ();
        if (lValueOf != null) {
            if (lValueOf.longValue() > 0 && !zLIZJ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("user_");
                sbLIZ4.append(lValueOf);
                sbLIZ4.append('_');
                sbLIZ4.append(linkPlayerInfo.LIZIZ);
                return 02y4.LIZIZ(sbLIZ4);
            }
            if (lValueOf.longValue() > 0 && zLIZJ) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("user_");
                sbLIZ5.append(lValueOf);
                sbLIZ5.append('_');
                sbLIZ5.append(linkPlayerInfo.LIZIZ);
                sbLIZ5.append('_');
                sbLIZ5.append(i);
                return 02y4.LIZIZ(sbLIZ5);
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("user_pos_");
        sbLIZ6.append(i);
        return 02y4.LIZIZ(sbLIZ6);
    }

    public static final boolean LIZJ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(LiveSdkMultiGuestAnchorPanelComposeSetting.INSTANCE.isRowKeyFallback());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
