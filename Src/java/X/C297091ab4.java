package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ab4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297091ab4 implements 0Agv {
    public static final C297091ab4 LIZ = new C297091ab4();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(726));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(727));
    public static final 02zH LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS178S0000000_44_I1.get$arr$(728));

    public static final Keva LJII() {
        return (Keva) LIZLLL.getValue();
    }

    public final void LIZ(Long l, String str) {
        C297101ab5 c297101ab5 = (C297101ab5) LIZIZ.getValue();
        if (c297101ab5.LIZ() > c297101ab5.LIZ) {
            c297101ab5.LIZLLL = (c297101ab5.LIZ() - c297101ab5.LIZ) + 1;
        } else {
            c297101ab5.LIZLLL = c297101ab5.LIZ() + 1;
        }
        C297091ab4 c297091ab4 = LIZ;
        LJII().storeInt("key_non_click_count", c297101ab5.LIZ());
        c297101ab5.LIZJ = System.currentTimeMillis();
        Keva kevaLJII = LJII();
        if (c297101ab5.LIZJ == 0) {
            c297101ab5.LIZJ = LJII().getLong("key_last_show_time", 0L);
        }
        kevaLJII.storeLong("key_last_show_time", c297101ab5.LIZJ);
    }

    public final List<String> LIZIZ() {
        return 03FD.INSTANCE;
    }

    public final void LIZJ(Context context) {
    }

    public final void LIZLLL() {
        C297081ab3 c297081ab3 = (C297081ab3) LIZJ.getValue();
        c297081ab3.getClass();
        c297081ab3.LIZLLL = System.currentTimeMillis();
        C297091ab4 c297091ab4 = LIZ;
        Keva kevaLJII = LJII();
        if (c297081ab3.LIZLLL == 0) {
            c297081ab3.LIZLLL = LJII().getLong("key_video_frequency_start_time", 0L);
        }
        kevaLJII.storeLong("key_video_frequency_start_time", c297081ab3.LIZLLL);
        ((ArrayList) c297081ab3.LIZJ).clear();
    }

    public final void LJ(Long l) {
        C297081ab3 c297081ab3 = (C297081ab3) LIZJ.getValue();
        c297081ab3.getClass();
        if (l != null) {
            l.longValue();
            if (Intrinsics.LJI(03SI.LJJLJ(c297081ab3.LIZJ), l)) {
                return;
            }
            ((ArrayList) c297081ab3.LIZJ).add(l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.lang.Long r14) {
        /*
            r13 = this;
            X.02zH r0 = X.C297091ab4.LIZIZ
            java.lang.Object r5 = r0.getValue()
            X.1ab5 r5 = (X.C297101ab5) r5
            r5.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BottomButtonStrategy  nonClickCount = "
            r1.append(r0)
            int r0 = r5.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
            int r4 = r5.LIZ()
            int r3 = r5.LIZ
            X.1ab4 r0 = X.C297091ab4.LIZ
            r6 = 1
            r1 = 0
            if (r4 < r3) goto Lf2
            long r3 = r5.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L41
            com.bytedance.keva.Keva r3 = LJII()
            java.lang.String r0 = "key_last_show_time"
            long r3 = r3.getLong(r0, r1)
            r5.LIZJ = r3
        L41:
            long r7 = r5.LIZJ
            long r9 = java.lang.System.currentTimeMillis()
            long r11 = r5.LIZIZ
            boolean r0 = X.C297111ab6.LIZ(r7, r9, r11)
            if (r0 == 0) goto Lf2
            r4 = 0
        L50:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "BottomButtonStrategy hit departure = "
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.079B.LIZ(r0)
            if (r4 == 0) goto Lb1
            X.02zH r0 = X.C297091ab4.LIZJ
            java.lang.Object r5 = r0.getValue()
            X.1ab3 r5 = (X.C297081ab3) r5
            r5.getClass()
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "BottomButtonStrategy  vv = "
            r3.append(r0)
            java.util.List<java.lang.Long> r0 = r5.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.079B.LIZ(r0)
            int r0 = r5.LIZIZ
            if (r0 < 0) goto Lc9
            java.util.List<java.lang.Long> r0 = r5.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            int r0 = r5.LIZIZ
            if (r1 < r0) goto Lc7
            r2 = 1
        L9c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BottomButtonStrategy hit frequency = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
        Laf:
            if (r2 != 0) goto Lf0
        Lb1:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BottomButtonStrategy  show button = "
            r1.append(r0)
            r0 = r6 ^ 1
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
            return r6
        Lc7:
            r2 = 0
            goto L9c
        Lc9:
            long r3 = r5.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lf0
            long r3 = r5.LIZLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Le1
            com.bytedance.keva.Keva r3 = LJII()
            java.lang.String r0 = "key_video_frequency_start_time"
            long r0 = r3.getLong(r0, r1)
            r5.LIZLLL = r0
        Le1:
            long r0 = r5.LIZLLL
            long r2 = java.lang.System.currentTimeMillis()
            long r4 = r5.LIZ
            boolean r0 = X.C297111ab6.LIZ(r0, r2, r4)
            r2 = r0 ^ 1
            goto Laf
        Lf0:
            r6 = 0
            goto Lb1
        Lf2:
            r4 = 1
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297091ab4.LJFF(java.lang.Long):boolean");
    }

    public final void LJI(Long l, String str) {
        ((C297101ab5) LIZIZ.getValue()).LIZLLL = 0;
        C297091ab4 c297091ab4 = LIZ;
        LJII().storeInt("key_non_click_count", 0);
    }
}
