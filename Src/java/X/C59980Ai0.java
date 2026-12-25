package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import defpackage.s0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Ai0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59980Ai0 implements 06ac {
    public C59980Ai0() {
        C09kO.LJI(this);
    }

    public final 0G6l LIZ(0F5R r2) {
        return 1HVH.LIZ();
    }

    public final void LIZLLL(C0J3L c0j3l) {
    }

    public final 06ZM LJ() {
        return 06ZM.MERGE_CACHE;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJFF(X.0F5R r10) {
        /*
            r9 = this;
            java.util.List<java.lang.String> r0 = X.C019404Et.LIZ
            s0 r8 = defpackage.s0.LIZ
            java.lang.String r0 = X.C019404Et.LJII()
            r8.getClass()
            int r7 = defpackage.s0.LIZIZ(r0)
            r6 = 0
            if (r7 > 0) goto L13
            return r6
        L13:
            java.lang.String r0 = X.C019404Et.LJIIIZ()
            int r4 = defpackage.s0.LIZIZ(r0)
            X.02zH r0 = X.C09j8.LJIILIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 2
            r2 = 1
            if (r0 != 0) goto L6d
            X.02zH r5 = X.C09j8.LJIILJJIL
            java.lang.Object r0 = r5.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L6d
            java.lang.Object r0 = r5.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L68
            java.lang.String r0 = X.C019404Et.LJIIIIZZ()
            r8.getClass()
            int r1 = defpackage.s0.LIZIZ(r0)
            int r1 = r1 - r7
            java.lang.Object r0 = r5.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r1 < r0) goto L6b
            r1 = 1
        L5e:
            X.0F5R r0 = X.0F5R.REACH_BOTTOM
            if (r10 != r0) goto L69
            if (r4 <= r3) goto L69
        L64:
            if (r1 != 0) goto L68
            if (r2 == 0) goto La4
        L68:
            return r7
        L69:
            r2 = 0
            goto L64
        L6b:
            r1 = 0
            goto L5e
        L6d:
            java.lang.String r0 = X.C019404Et.LJI()
            int r1 = defpackage.s0.LIZIZ(r0)
            java.lang.String r0 = X.C019404Et.LJFF()
            r8.getClass()
            int r5 = defpackage.s0.LIZIZ(r0)
            if (r1 <= 0) goto L94
            int r0 = r5 - r1
            int r0 = java.lang.Math.max(r6, r0)
            if (r0 < r3) goto L94
            r1 = 1
        L8b:
            X.0F5R r0 = X.0F5R.PLAY_LAG
            if (r10 != r0) goto L96
            if (r1 != 0) goto L68
            if (r4 <= 0) goto La4
            return r7
        L94:
            r1 = 0
            goto L8b
        L96:
            X.0F5R r0 = X.0F5R.REACH_BOTTOM
            if (r10 != r0) goto L68
            if (r4 > r3) goto L68
            if (r4 < r2) goto La1
            if (r5 < r3) goto La1
            return r7
        La1:
            if (r1 == 0) goto La4
            return r7
        La4:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C59980Ai0.LJFF(X.0F5R):int");
    }

    public final 0G6l LJII(0F5R r16) {
        C0J3L c0j3l;
        Aweme aweme;
        Aweme aweme2;
        String aid;
        String str;
        String strLJII = C019404Et.LJII();
        if (strLJII.length() != 0 && 0 == 0) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C019404Et.LJIIIZ(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strLJII, new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                C0J3L c0j3l2 = 08Of.LIZIZ;
                if (TextUtils.equals(c0j3l2 != null ? c0j3l2.LIZIZ : null, str2)) {
                    c0j3l = 08Of.LIZIZ;
                } else {
                    boolean zContains = setLLILII.contains(str2);
                    c0j3l = (C0J3L) 03SI.LJJLIIIIJ(08Of.LIZIZ(str2, zContains ? 062E.UNCONSUMED_CACHE : 062E.COLD_CACHE));
                    if (c0j3l == null || (aweme2 = c0j3l.LIZLLL) == null || (aid = aweme2.getAid()) == null || aid.length() == 0 || (!C016104Dm.LIZIZ(EnumC181204rB.DB.getValue(), aid) && (!zContains || (str = c0j3l.LIZJ) == null || str.length() == 0 || !08N8.LIZ(08N8.LIZ, aid, c0j3l.LIZJ)))) {
                        List<String> list = C019404Et.LIZ;
                        C019404Et.LJIJI(str2, 074N.REMOVE);
                    } else {
                        08Of.LIZIZ = c0j3l;
                    }
                }
                if (c0j3l != null && (aweme = c0j3l.LIZLLL) != null) {
                    06ZM r3 = 06ZM.MERGE_CACHE;
                    C0J3L c0j3l3 = new C0J3L(r3, c0j3l.LIZIZ, c0j3l.LIZJ, aweme, c0j3l.LJ, c0j3l.LJFF, c0j3l.LJI, c0j3l.LJII, c0j3l.LJIIIIZZ, c0j3l.LJIIIZ);
                    AwemeBizExtKt.setCacheSourceType(aweme, r3.ordinal());
                    return new 0G6l(true, c0j3l3, (String) null, (List) null, 28);
                }
            }
        }
        return new 0G6l(false, (C0J3L) null, "loadCache return null", (List) null, 24);
    }

    public final void LJIIIIZZ(0F5R r2, 0Fuu r3) {
        069n.LIZ(new 1HVK(this, r2, (0G6B) r3));
    }

    public final void LJIIIZ(C0J3L c0j3l) {
        String str = c0j3l.LIZIZ;
        List<String> list = C019404Et.LIZ;
        C019404Et.LJIJI(str, 074N.REMOVE);
    }

    public final void LJIIJ(Set<String> set) {
    }

    public final int getSize() {
        List<String> list = C019404Et.LIZ;
        s0 s0Var = s0.LIZ;
        String strLJIIIIZZ = C019404Et.LJIIIIZZ();
        s0Var.getClass();
        return s0.LIZIZ(strLJIIIIZZ);
    }
}
