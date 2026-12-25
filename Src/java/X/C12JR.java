package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12JR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JR implements 08kq {
    public final /* synthetic */ 0PPB LL;

    public C12JR(0PPB r1) {
        this.LL = r1;
    }

    public final void KD(Exception exc) {
        String aid;
        0PPB r6 = this.LL;
        Aweme aweme = r6.LJIIIIZZ;
        if (aweme == null) {
            return;
        }
        long j = r6.LIZLLL;
        boolean z = r6.LJ;
        r6.LIZLLL = j + (!z ? 1 : -1);
        boolean z2 = !z;
        long jLJI = r6.LJI(aweme, z2);
        0PPB r0 = this.LL;
        038Y r5 = r0.LIZJ;
        Aweme aweme2 = r0.LJIIIIZZ;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        r5.invoke(aid, 0PPB.LJ(jLJI, this.LL.LJIIIIZZ, z2), Boolean.FALSE);
        this.LL.LJFF = false;
    }

    public final void VM1(017l<String, Integer> r6) {
        Integer num;
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDiggSuccess pair=");
        sbLIZ.append(r6 != null ? (String) r6.LIZ : null);
        sbLIZ.append(" , ");
        sbLIZ.append(r6 != null ? r6.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        06gM r4 = new 06gM(13, r6 != null ? r6.LIZ : null);
        Bundle bundle = new Bundle();
        if (r6 == null || (num = (Integer) r6.LIZIZ) == null) {
            num = -1;
        }
        Aweme aweme2 = this.LL.LJIIIIZZ;
        if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, r6 != null ? r6.LIZ : null) && (aweme = this.LL.LJIIIIZZ) != null) {
            aweme.setUserDigg(num.intValue());
        }
        r4.LIZLLL = "nearby_tab_outflow";
        bundle.putInt("user_digged", num.intValue());
        r4.LIZJ = bundle;
        07Az.LIZ(r4);
        07Az.LIZ(new C20840MpY(num.intValue()));
        this.LL.LJFF = false;
    }
}
