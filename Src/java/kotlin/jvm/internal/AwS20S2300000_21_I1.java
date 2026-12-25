package kotlin.jvm.internal;

import X.0DE0;
import X.1MYR;
import X.1WaS;
import X.1WaZ;
import X.C02zD;
import X.C032Z;
import X.C0lRY;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS20S2300000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S2300000_21_I1(C032Z c032z, C032Z c032z2, String str, C0lRY c0lRY, String str2, Function1<? super 1WaZ, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l2 = c032z;
        this.s0 = c032z2;
        this.l3 = str;
        this.s1 = c0lRY;
        this.l4 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S2300000_21_I1(String str, String str2, SystemShareActivity systemShareActivity, String[] strArr, Function0<Unit> function0, String str3) {
        super(2);
        this.$t = str3;
        this.s0 = str;
        this.l2 = str2;
        this.l3 = systemShareActivity;
        this.l4 = strArr;
        this.s1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S2300000_21_I1(String str, String str2, User user, Aweme aweme, UpvotePanelListCell upvotePanelListCell, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = user;
        this.l3 = aweme;
        this.l4 = upvotePanelListCell;
    }

    public static final Object invoke$0(AwS20S2300000_21_I1 awS20S2300000_21_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            0DE0 r1 = 0DE0.LIZ;
            String str = awS20S2300000_21_I1.s0;
            String str2 = awS20S2300000_21_I1.s1;
            User user = (User) awS20S2300000_21_I1.l2;
            Aweme aweme = (Aweme) awS20S2300000_21_I1.l3;
            1MYR item = ((UpvotePanelListCell) awS20S2300000_21_I1.l4).getItem();
            0DE0.LJIIZILJ(r1, str, str2, "sticker", user, aweme, item != null ? item.LL : null);
        } else {
            0DE0 r12 = 0DE0.LIZ;
            String str3 = awS20S2300000_21_I1.s0;
            String str4 = awS20S2300000_21_I1.s1;
            User user2 = (User) awS20S2300000_21_I1.l2;
            Aweme aweme2 = (Aweme) awS20S2300000_21_I1.l3;
            1MYR item2 = ((UpvotePanelListCell) awS20S2300000_21_I1.l4).getItem();
            0DE0.LJIIZILJ(r12, str3, str4, "text", user2, aweme2, item2 != null ? item2.LL : null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS20S2300000_21_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.String r6 = r9.s0
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.share.SystemShareActivity r0 = (com.ss.android.ugc.aweme.share.SystemShareActivity) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l3
            java.lang.String[] r0 = (java.lang.String[]) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l2
            com.ss.android.ugc.aweme.share.SystemShareActivity r3 = (com.ss.android.ugc.aweme.share.SystemShareActivity) r3
            java.lang.Object r2 = r9.l3
            java.lang.String[] r2 = (java.lang.String[]) r2
            java.lang.Object r1 = r9.l4
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L58
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L62
        L58:
            kotlin.jvm.internal.AwS233S0300000_21_I1 r7 = new kotlin.jvm.internal.AwS233S0300000_21_I1
            r0 = 8
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L62:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            java.lang.String r6 = r9.s1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.share.SystemShareActivity r0 = (com.ss.android.ugc.aweme.share.SystemShareActivity) r0
            boolean r3 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l2
            com.ss.android.ugc.aweme.share.SystemShareActivity r2 = (com.ss.android.ugc.aweme.share.SystemShareActivity) r2
            java.lang.Object r1 = r9.l4
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r3 != 0) goto L9d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La7
        L9d:
            kotlin.jvm.internal.AwS393S0200000_21_I1 r7 = new kotlin.jvm.internal.AwS393S0200000_21_I1
            r0 = 53
            r7.<init>(r2, r1, r0)
            r5.LJIIZILJ(r7)
        La7:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS20S2300000_21_I1.invoke$1(kotlin.jvm.internal.AwS20S2300000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS20S2300000_21_I1 awS20S2300000_21_I1, Object obj, Object obj2) {
        1WaS.LIZ(C0lRY.Companion, (C032Z) awS20S2300000_21_I1.l2, awS20S2300000_21_I1.s0, ((Number) obj).intValue(), ((Number) obj2).intValue(), (C0lRY) awS20S2300000_21_I1.l3, awS20S2300000_21_I1.s1, (Function1) awS20S2300000_21_I1.l4, 288);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
