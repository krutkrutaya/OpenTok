package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Handler;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1H6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6G {
    public final BulletinInteractionAbility LIZ;
    public final BulletinEmojiAnimationAbility LIZIZ;
    public final BulletinCommonAbility LIZJ;
    public final 03cw LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final ARunnableS83S0100000_34_I1 LJII;
    public final View LJIIIIZZ;
    public boolean LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final List<0KX4> LJIIL;
    public final List<0KR4> LJIILIIL;
    public final List<0KR7> LJIILJJIL;
    public final List<0KRA> LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public List<07QX> LJIJI;
    public List<? extends 07QX> LJIJJ;
    public Integer LJIJJLI;
    public Boolean LJIL;

    public C1H6G(View view, BulletinInteractionAbility bulletinInteractionAbility, BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility, BulletinCommonAbility bulletinCommonAbility, 03cw r9) {
        C0176006i c0176006i;
        this.LIZ = bulletinInteractionAbility;
        this.LIZIZ = bulletinEmojiAnimationAbility;
        this.LIZJ = bulletinCommonAbility;
        this.LIZLLL = r9;
        boolean zAg = bulletinCommonAbility != null ? bulletinCommonAbility.Ag() : false;
        this.LJ = zAg;
        this.LJFF = bulletinInteractionAbility != null ? bulletinInteractionAbility.j73() : false;
        this.LJI = bulletinInteractionAbility != null ? bulletinInteractionAbility.hR() : false;
        this.LJII = new ARunnableS83S0100000_34_I1(this, 67);
        if ((view instanceof 0348) && (c0176006i = (0348) view) != null) {
            c0176006i.setGravity(zAg ? 1 : -1);
            c0176006i.setClipChildren(false);
            c0176006i.setClipToPadding(false);
            if (zAg) {
                c0176006i.setPadding(0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
            } else {
                c0176006i.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0, 0);
            }
            view = c0176006i;
        }
        this.LJIIIIZZ = view;
        this.LJIIJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 711));
        this.LJIIJJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 710));
        this.LJIIL = new ArrayList();
        this.LJIILIIL = new ArrayList();
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new ArrayList();
        this.LJIILLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 708));
        this.LJIIZILJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 707));
        this.LJIJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 709));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    public static boolean LIZIZ(Integer num, List list, boolean z) {
        C1H6I next;
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = 0;
                break;
            }
            next = it.next();
            if (next instanceof C1H6I) {
                break;
            }
        }
        C1H6I c1h6i = next instanceof C1H6I ? next : null;
        int iIntValue = num != null ? num.intValue() : 0;
        return c1h6i == null ? !z && iIntValue == 0 : c1h6i.LLJJIJI == iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01a5 A[PHI: r6
  0x01a5: PHI (r6v4 java.lang.Integer) = (r6v3 java.lang.Integer), (r6v23 java.lang.Integer) binds: [B:117:0x01a1, B:30:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:357:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013b A[PHI: r7
  0x013b: PHI (r7v2 boolean) = (r7v1 boolean), (r7v15 boolean) binds: [B:92:0x0138, B:63:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x013f A[PHI: r6 r7
  0x013f: PHI (r6v7 java.lang.Integer) = (r6v6 java.lang.Integer), (r6v20 java.lang.Integer) binds: [B:95:0x013c, B:66:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r7v3 boolean) = (r7v2 boolean), (r7v14 boolean) binds: [B:95:0x013c, B:66:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0146  */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List, java.util.List<? extends X.07QX>] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r26, boolean r27, boolean r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 1825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H6G.LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, boolean, boolean, java.lang.String):void");
    }

    public final void LIZJ() {
        0348 r0 = (0348) this.LJIIJJI.getValue();
        if (r0 != null) {
            C128000fM.LJJJJL(r0);
        }
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        while (it.hasNext()) {
            0KX4 r1 = (0KX4) it.next();
            0KpP.LIZ.getClass();
            r1.LIZJ();
            0KpP.LIZIZ.addLast(r1);
        }
        Iterator it2 = ((ArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            0KR4 r12 = (0KR4) it2.next();
            0KpP.LIZ.getClass();
            r12.LLJJIJIIJIL = null;
            r12.LLJJIJIL = null;
            r12.LLJJJ = null;
            r12.LLJJIJI = "";
            0KpP.LIZJ.addLast(r12);
        }
        Iterator it3 = ((ArrayList) this.LJIILJJIL).iterator();
        while (it3.hasNext()) {
            0KR7 r2 = (0KR7) it3.next();
            0KpP.LIZ.getClass();
            C128000fM.y5(r2.LL, 1.0f);
            Handler handler = r2.getHandler();
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            r2.LLJJIJI = null;
            r2.LLJJIJIIJIL = null;
            r2.LLJJIJIL = null;
            r2.LLJJJ = null;
            0KpP.LIZLLL.addLast(r2);
        }
        Iterator it4 = ((ArrayList) this.LJIILL).iterator();
        while (it4.hasNext()) {
            0KRA r13 = (0KRA) it4.next();
            0KpP.LIZ.getClass();
            r13.LLJJL = -1;
            r13.LLJJLIIIJLLLLLLLZ = null;
            r13.LLJJJJ = null;
            r13.LLJJJJJIL = null;
            r13.LLJJJJLIIL = null;
            0KpP.LJ.addLast(r13);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmojiWidgetV2 recycleActiveViews emoji=");
        sbLIZ.append(((ArrayList) this.LJIIL).size());
        sbLIZ.append(" action=");
        sbLIZ.append(((ArrayList) this.LJIILIIL).size());
        sbLIZ.append(" num=");
        sbLIZ.append(((ArrayList) this.LJIILJJIL).size());
        sbLIZ.append(" commentEntry=");
        sbLIZ.append(((ArrayList) this.LJIILL).size());
        C753602y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        ((ArrayList) this.LJIIL).clear();
        ((ArrayList) this.LJIILIIL).clear();
        ((ArrayList) this.LJIILJJIL).clear();
        ((ArrayList) this.LJIILL).clear();
    }

    public final void LIZLLL() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LJII;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        if (this.LJFF) {
            return;
        }
        LIZJ();
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        this.LJIL = null;
    }
}
