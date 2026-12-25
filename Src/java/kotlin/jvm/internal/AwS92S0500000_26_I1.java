package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.C218090wYD;
import X.InterfaceC216410wVV;
import X.InterfaceC216420wVW;
import X.InterfaceC224330wiH;
import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS92S0500000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0500000_26_I1(InterfaceC224330wiH interfaceC224330wiH, 03KK r4, 03KK r5, InterfaceC216410wVV interfaceC216410wVV, InterfaceC216420wVW interfaceC216420wVW, int i) {
        super(2);
        this.$t = i;
        this.l0 = interfaceC224330wiH;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = interfaceC216410wVV;
        this.l4 = interfaceC216420wVW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0500000_26_I1(Activity activity, AIGCPictureHandler aIGCPictureHandler, List list, Function0 function0, Function1 function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = activity;
        this.l1 = aIGCPictureHandler;
        this.l2 = list;
        this.l3 = function1;
        this.l4 = function0;
    }

    public static final Object invoke$0(AwS92S0500000_26_I1 awS92S0500000_26_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Effect effectLLIIIL = ((InterfaceC224330wiH) awS92S0500000_26_I1.l0).LLIIIL();
        String effect_id = effectLLIIIL != null ? effectLLIIIL.getEffect_id() : null;
        ShortVideoContext shortVideoContext = C218090wYD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IM VE encodeSize: ");
        sbLIZ.append(((03KK) awS92S0500000_26_I1.l1).element);
        sbLIZ.append('x');
        sbLIZ.append(((03KK) awS92S0500000_26_I1.l2).element);
        sbLIZ.append(" -> ");
        sbLIZ.append(iIntValue);
        sbLIZ.append('x');
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", currentEffect=");
        sbLIZ.append(effect_id);
        C218090wYD.LIZLLL(02y4.LIZIZ(sbLIZ));
        ((03KK) awS92S0500000_26_I1.l1).element = iIntValue;
        ((03KK) awS92S0500000_26_I1.l2).element = iIntValue2;
        ((InterfaceC216410wVV) awS92S0500000_26_I1.l3).LIZ(iIntValue, iIntValue2);
        ((InterfaceC216420wVW) awS92S0500000_26_I1.l4).LJIIIIZZ(iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS92S0500000_26_I1 r13, java.lang.Object r14, java.lang.Object r15) throws android.content.res.Resources.NotFoundException {
        /*
            r9 = r14
            X.009b r9 = (X.009b) r9
            java.lang.Number r15 = (java.lang.Number) r15
            int r0 = r15.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L1a
            r9.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r13.l0
            android.app.Activity r0 = (android.app.Activity) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820652(0x7f11006c, float:1.9274025E38)
            java.lang.String r10 = r1.getString(r0)
            r12 = 1
            r0 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r9.LJJIJL(r0)
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler) r0
            boolean r1 = r9.LJFF(r0)
            java.lang.Object r0 = r13.l0
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = r9.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r13.l2
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r9.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r13.l3
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r9.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r13.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r9.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r4 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler r4 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler) r4
            java.lang.Object r6 = r13.l4
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            java.lang.Object r3 = r13.l0
            android.app.Activity r3 = (android.app.Activity) r3
            java.lang.Object r5 = r13.l2
            java.util.List r5 = (java.util.List) r5
            java.lang.Object r7 = r13.l3
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            java.lang.Object r2 = r9.LJIIJ()
            if (r1 != 0) goto L7f
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L88
        L7f:
            kotlin.jvm.internal.AwS58S0500000_35_I1 r2 = new kotlin.jvm.internal.AwS58S0500000_35_I1
            r8 = 0
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r9.LJIIZILJ(r2)
        L88:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r9.LIZJ()
            r7 = 48
            r8 = 0
            r11 = r2
            X.0t25.LJIIIIZZ(r7, r8, r9, r10, r11, r12)
            java.lang.Object r0 = r13.l0
            android.app.Activity r0 = (android.app.Activity) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820653(0x7f11006d, float:1.9274027E38)
            java.lang.String r10 = r1.getString(r0)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r9.LJJIJL(r0)
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler) r0
            boolean r3 = r9.LJFF(r0)
            java.lang.Object r0 = r13.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r9.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler r2 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler) r2
            java.lang.Object r1 = r13.l4
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r11 = r9.LJIIJ()
            if (r3 != 0) goto Ld1
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r11 != r0) goto Ldb
        Ld1:
            kotlin.jvm.internal.AwS407S0200000_35_I1 r11 = new kotlin.jvm.internal.AwS407S0200000_35_I1
            r0 = 23
            r11.<init>(r2, r1, r0)
            r9.LJIIZILJ(r11)
        Ldb:
            kotlin.jvm.functions.Function0 r11 = (kotlin.jvm.functions.Function0) r11
            r9.LIZJ()
            r7 = 48
            r8 = 0
            X.0t25.LJIIIZ(r7, r8, r9, r10, r11, r12)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS92S0500000_26_I1.invoke$1(kotlin.jvm.internal.AwS92S0500000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
