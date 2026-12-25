package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SU4 implements 0w22 {
    public C1RnL LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C1SU5 LIZJ;

    public C1SU4(C1SU5 c1su5) {
        this.LIZJ = c1su5;
    }

    public static String LIZLLL(List list) {
        if (list.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1RnK) obj).LIZ == null) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(53), 24);
    }

    public final void LIZ(C1RnL c1RnL) {
        LJ(c1RnL);
        if (c1RnL.LIZ.isEmpty()) {
            C1SU5 c1su5 = this.LIZJ;
            0BH6 r2 = c1su5.LLJLIL;
            if (r2 != null) {
                r2.sD(c1su5.LLJLL, c1RnL.LIZIZ);
            }
            this.LIZIZ = false;
        }
    }

    public final void LIZIZ(C1RnL c1RnL) {
        LJFF(c1RnL);
        if (c1RnL.LIZ.isEmpty()) {
            this.LIZJ.LLJLL.clear();
            0BH6 r2 = this.LIZJ.LLJLIL;
            if (r2 != null) {
                r2.LLLLZLLLI(new ArrayList(), c1RnL.LIZIZ);
            }
            this.LIZIZ = false;
            return;
        }
        this.LIZJ.getClass();
        if (c1RnL.LIZ.size() == 1) {
            Aweme aweme = ((C1RnK) ListProtector.get(c1RnL.LIZ, 0)).LIZ;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, "invalid_aid")) {
                this.LIZJ.LJFF(null);
                return;
            }
        }
        this.LIZJ.getClass();
        if (!C1SU5.LIZ(c1RnL)) {
            0mbk r4 = this.LIZJ.LIZIZ();
            Object[] objArr = new Object[4];
            objArr[0] = LIZLLL(c1RnL.LIZ);
            objArr[1] = "";
            String str = c1RnL.LIZJ;
            objArr[2] = str;
            objArr[3] = str.length() == 0 ? new 0F6g("chat_detail_fallback", (String) null, 6) : null;
            r4.LIZJ(objArr);
            return;
        }
        C1SU5 c1su5 = this.LIZJ;
        List<C1RnK> list = c1RnL.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = ((C1RnK) it.next()).LIZ;
            if (aweme2 != null) {
                arrayList.add(aweme2);
            }
        }
        c1su5.LJFF(arrayList);
    }

    public final void LIZJ(C1RnL c1RnL) {
        0Pyf r1;
        Aweme awemeLJII;
        LJ(c1RnL);
        if (c1RnL.LIZ.isEmpty()) {
            if (08kL.LIZ() && this.LIZJ.LL.LIZ()) {
                List<Aweme> list = this.LIZJ.LLJLL;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<Aweme> it = list.iterator();
                    while (it.hasNext()) {
                        if (08Ry.LJIIIIZZ(it.next())) {
                            break;
                        }
                    }
                    if (VibeService.LJ() != null && (r1 = VibeService.LIZLLL()) != null && (awemeLJII = r1.LJII(this.LIZJ.LLJJIJI)) != null) {
                        this.LIZJ.LLJLL.add(awemeLJII);
                    }
                } else if (VibeService.LJ() != null) {
                    this.LIZJ.LLJLL.add(awemeLJII);
                }
            }
            C1SU5 c1su5 = this.LIZJ;
            0BH6 r4 = c1su5.LLJLIL;
            if (r4 != null) {
                r4.ts(c1su5.LLJLL, c1RnL.LIZIZ);
            }
            if (this.LIZJ.LL.LJII()) {
                C1SU5 c1su52 = this.LIZJ;
                if (c1su52.LLJJJJJIL) {
                    c1su52.LLJJJJJIL = false;
                    c1su52.LLJJIJIL = true;
                    c1su52.LLJJIJIIJIL = 2;
                    0BH6 r0 = c1su52.LLJLIL;
                    if (r0 != null) {
                        r0.Jt1();
                    }
                    C1SU5 c1su53 = this.LIZJ;
                    c1su53.LL.LJ(c1su53.LLJJJJ, true);
                    return;
                }
            }
            this.LIZIZ = false;
        }
    }

    public final void LJ(C1RnL c1RnL) {
        LJFF(c1RnL);
        this.LIZJ.getClass();
        if (C1SU5.LIZ(c1RnL) && (!c1RnL.LIZ.isEmpty())) {
            C1SU5 c1su5 = this.LIZJ;
            List<C1RnK> list = c1RnL.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((C1RnK) it.next()).LIZ;
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
            c1su5.LJFF(arrayList);
            return;
        }
        if (c1RnL.LIZ.isEmpty()) {
            C1SU5 c1su52 = this.LIZJ;
            0BH6 r1 = c1su52.LLJLIL;
            if (r1 != null) {
                r1.pb(c1su52.LLJJIJIL);
            }
            this.LIZJ.LLJJIJIL = false;
            this.LIZIZ = false;
            return;
        }
        0mbk r5 = this.LIZJ.LIZIZ();
        Object[] objArr = new Object[4];
        objArr[0] = LIZLLL(c1RnL.LIZ);
        objArr[1] = "";
        String str = c1RnL.LIZJ;
        objArr[2] = str;
        objArr[3] = str.length() == 0 ? new 0F6g("chat_detail_fallback", (String) null, 6) : null;
        r5.LIZJ(objArr);
    }

    public final void LJFF(C1RnL c1RnL) {
        this.LIZ = c1RnL;
        C1SU5 c1su5 = this.LIZJ;
        int i = c1su5.LLJJIJIIJIL;
        if (i == 1) {
            Long l = c1RnL.LIZLLL;
            if (l != null) {
                c1su5.LLJJJJ = l.longValue();
            }
            Long l2 = c1RnL.LJ;
            if (l2 != null) {
                this.LIZJ.LLJJJIL = l2.longValue();
                return;
            }
            return;
        }
        if (i != 2) {
            Long l3 = c1RnL.LJ;
            if (l3 != null) {
                c1su5.LLJJJIL = l3.longValue();
                return;
            }
            return;
        }
        Long l4 = c1RnL.LIZLLL;
        if (l4 != null) {
            c1su5.LLJJJJ = l4.longValue();
        }
    }
}
