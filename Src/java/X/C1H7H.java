package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemInteraction;
import dir.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7H {
    public static List LIZ(0HSE r7) {
        BulletinItemContent bulletinItemContentLIZJ;
        List<BulletinItemContent> list;
        ArrayList arrayList = new ArrayList();
        if (((a) r7).LLJJIJIIJIL || !r7.moveToPosition(0)) {
            return arrayList;
        }
        String str = null;
        C272681H5a c272681H5a = null;
        do {
            try {
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("content_");
                    sbLIZ.append(C1H7A.ITEM_ID.getKey());
                    String strLJ = C1H8C.LJ(r7, C753602y4.LIZIZ(sbLIZ));
                    if (!c0.LJJJJJ(strLJ)) {
                        if (Intrinsics.LJI(str, strLJ)) {
                            bulletinItemContentLIZJ = LIZJ(r7);
                            if (c272681H5a != null && (list = c272681H5a.LIZIZ) != null) {
                                list.add(bulletinItemContentLIZJ);
                            }
                        } else {
                            if (c272681H5a != null) {
                                arrayList.add(c272681H5a);
                            }
                            try {
                                c272681H5a = new C272681H5a(LIZIZ(r7), new ArrayList(), LIZLLL(r7));
                                str = strLJ;
                                bulletinItemContentLIZJ = LIZJ(r7);
                                if (c272681H5a != null) {
                                    list.add(bulletinItemContentLIZJ);
                                }
                            } catch (Exception unused) {
                                str = strLJ;
                            }
                        }
                    }
                } finally {
                    r7.close();
                }
            } catch (Exception unused2) {
            }
        } while (r7.moveToNext());
        if (c272681H5a != null) {
            arrayList.add(c272681H5a);
        }
        return arrayList;
    }

    public static BulletinItemBase LIZIZ(0HSE r14) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("base_");
        sbLIZ.append(C1H7I.ITEM_ID.getKey());
        String strLJ = C1H8C.LJ(r14, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("base_");
        sbLIZ2.append(C1H7I.BULLETIN_BOARD_ID.getKey());
        String strLJ2 = C1H8C.LJ(r14, C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("base_");
        sbLIZ3.append(C1H7I.LAST_UPDATE_TIME.getKey());
        Long lValueOf = Long.valueOf(C1H8C.LIZJ(r14, C753602y4.LIZIZ(sbLIZ3)));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("base_");
        sbLIZ4.append(C1H7I.CREATE_TIME.getKey());
        Long lValueOf2 = Long.valueOf(C1H8C.LIZJ(r14, C753602y4.LIZIZ(sbLIZ4)));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("base_");
        sbLIZ5.append(C1H7I.PUBLISH_USER_ID.getKey());
        String strLIZLLL = C1H8C.LIZLLL(r14, C753602y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("base_");
        sbLIZ6.append(C1H7I.TYPE.getKey());
        Integer numValueOf = Integer.valueOf(C1H8C.LIZ(r14, C753602y4.LIZIZ(sbLIZ6)));
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("base_");
        sbLIZ7.append(C1H7I.HAS_READ.getKey());
        Integer numValueOf2 = Integer.valueOf(C1H8C.LIZ(r14, C753602y4.LIZIZ(sbLIZ7)));
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("base_");
        sbLIZ8.append(C1H7I.TTL.getKey());
        Integer numValueOf3 = Integer.valueOf(C1H8C.LIZ(r14, C753602y4.LIZIZ(sbLIZ8)));
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append("base_");
        sbLIZ9.append(C1H7I.STATUS.getKey());
        Integer numValueOf4 = Integer.valueOf(C1H8C.LIZ(r14, C753602y4.LIZIZ(sbLIZ9)));
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append("base_");
        sbLIZ10.append(C1H7I.STYLE_ID.getKey());
        String strLIZLLL2 = C1H8C.LIZLLL(r14, C753602y4.LIZIZ(sbLIZ10));
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append("base_");
        sbLIZ11.append(C1H7I.FOLD_KEY.getKey());
        return new BulletinItemBase(strLJ, strLJ2, lValueOf, lValueOf2, strLIZLLL, numValueOf, numValueOf2, numValueOf3, numValueOf4, strLIZLLL2, C1H8C.LIZLLL(r14, C753602y4.LIZIZ(sbLIZ11)));
    }

    public static BulletinItemContent LIZJ(0HSE r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("content_");
        sbLIZ.append(C1H7A.ITEM_ID.getKey());
        String strLJ = C1H8C.LJ(r6, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("content_");
        sbLIZ2.append(C1H7A.CONTENT_KEY.getKey());
        String strLJ2 = C1H8C.LJ(r6, C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("content_");
        sbLIZ3.append(C1H7A.CONTENT_VALUE.getKey());
        return new BulletinItemContent(strLJ, strLJ2, C1H8C.LIZLLL(r6, C753602y4.LIZIZ(sbLIZ3)));
    }

    public static BulletinItemInteraction LIZLLL(0HSE r8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("interaction_");
        sbLIZ.append(C1H7G.ITEM_ID.getKey());
        String strLJ = C1H8C.LJ(r8, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("interaction_");
        sbLIZ2.append(C1H7G.EMOJI.getKey());
        String strLIZLLL = C1H8C.LIZLLL(r8, C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("interaction_");
        sbLIZ3.append(C1H7G.COMMENT.getKey());
        String strLIZLLL2 = C1H8C.LIZLLL(r8, C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("interaction_");
        sbLIZ4.append(C1H7G.VIEW_COUNT.getKey());
        Integer numValueOf = Integer.valueOf(C1H8C.LIZ(r8, C753602y4.LIZIZ(sbLIZ4)));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("interaction_");
        sbLIZ5.append(C1H7G.BOTTOM_STRUCT.getKey());
        return new BulletinItemInteraction(strLJ, strLIZLLL, strLIZLLL2, numValueOf, C1H8C.LIZLLL(r8, C753602y4.LIZIZ(sbLIZ5)));
    }
}
