package kotlin.jvm.internal;

import X.02zD;
import X.03A3;
import X.03KK;
import X.0wtB;
import X.18LP;
import X.18y1;
import X.C0yVI;
import X.C0zMI;
import X.C0zMK;
import X.C10GD;
import X.C10GF;
import X.C205210yZe;
import X.C2437810Fz;
import X.C2638810y1;
import X.EnumC2438610Gh;
import X.InterfaceC2577510o8;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS47S1300000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S1300000_27_I1(C0zMI c0zMI, String str, C0zMK c0zMK, 03KK r6, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0zMI;
        this.s0 = str;
        this.l2 = c0zMK;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S1300000_27_I1(C10GD c10gd, String str, C2437810Fz c2437810Fz, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = c10gd;
        this.s0 = str;
        this.l2 = c2437810Fz;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S1300000_27_I1(TakoNewMarkdownAssem takoNewMarkdownAssem, InterfaceC2577510o8 interfaceC2577510o8, String str, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l1 = takoNewMarkdownAssem;
        this.l2 = interfaceC2577510o8;
        this.s0 = str;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S1300000_27_I1(String str, String str2, C205210yZe c205210yZe, Bitmap bitmap, Function1<? super Bitmap, Unit> function1) {
        super(0);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c205210yZe;
        this.l3 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S1300000_27_I1(String str, String str2, Function0<Unit> function0, 03A3 r6, C2638810y1 c2638810y1) {
        super(0);
        this.$t = c2638810y1;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S1300000_27_I1(AtomicBoolean atomicBoolean, f fVar, b bVar, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = atomicBoolean;
        this.l2 = fVar;
        this.l3 = bVar;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S1300000_27_I1(b bVar, C0yVI c0yVI, f fVar, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = bVar;
        this.l2 = fVar;
        this.s0 = str;
        this.l3 = c0yVI;
    }

    public static final Object invoke$0(AwS47S1300000_27_I1 awS47S1300000_27_I1) {
        boolean z = false;
        if (!((AtomicBoolean) awS47S1300000_27_I1.l1).get()) {
            f fVar = (f) awS47S1300000_27_I1.l2;
            18LP r2 = (b) awS47S1300000_27_I1.l3;
            String str = awS47S1300000_27_I1.s0;
            if (fVar.getSceneContext() != null && fVar.LLLZZIL == r2 && fVar.X() && Intrinsics.LJI(fVar.LLJZIJLIL.getId(), str)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS47S1300000_27_I1 awS47S1300000_27_I1) {
        NLEModel nLEModelLJJJJL;
        if (!f.LLLIIIL((b) awS47S1300000_27_I1.l1, (C0yVI) awS47S1300000_27_I1.l3, (f) awS47S1300000_27_I1.l2, awS47S1300000_27_I1.s0) || (nLEModelLJJJJL = ((b) awS47S1300000_27_I1.l1).LJJJJL(false)) == null) {
            return null;
        }
        String strLIZJ = (((f) awS47S1300000_27_I1.l2).e() && m.LJIIIZ().LIZJ(31744, "studio_photomode_single_editor_detached_store", true, true)) ? 18y1.LIZJ(nLEModelLJJJJL) : ((b) awS47S1300000_27_I1.l1).LJJIJL();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        return new Pair(nLEModelLJJJJL, strLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS47S1300000_27_I1 r6) {
        /*
            java.lang.String r5 = r6.s0
            if (r5 == 0) goto L2e
            java.lang.Object r4 = r6.l1
            X.0yZe r4 = (X.C205210yZe) r4
            boolean r0 = r4.LJJJJZ
            if (r0 != 0) goto L1a
            r3 = 0
            r2 = 3
            r0 = 0
            java.lang.String r0 = X.C205210yZe.LJLIL(r4, r0, r3, r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L2e
        L1a:
            java.lang.Object r0 = r6.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L2b
            java.lang.Object r0 = r6.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            X.00fM.LJJJ(r0)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            java.lang.Object r1 = r6.l3
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Object r0 = r6.l2
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            r1.invoke(r0)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS47S1300000_27_I1.invoke$2(kotlin.jvm.internal.AwS47S1300000_27_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS47S1300000_27_I1 awS47S1300000_27_I1) {
        if (Intrinsics.LJI(awS47S1300000_27_I1.s0, "ai_create_menu_edit_image")) {
            Function0 function0 = (Function0) awS47S1300000_27_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            ((03A3) awS47S1300000_27_I1.l2).LIZLLL((C2638810y1) awS47S1300000_27_I1.l3);
            Function1 function1 = ((03A3) awS47S1300000_27_I1.l2).LLJJLIIIJLLLLLLLZ.LIZIZ;
            if (function1 != null) {
                function1.invoke(awS47S1300000_27_I1.s0);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS47S1300000_27_I1 r4) {
        /*
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r0.St()
            r3 = 0
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = r0.nF0()
        Lf:
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            X.10o8 r1 = r0.LLJLILLLLZIIL
            java.lang.Object r0 = r4.l2
            X.10o8 r0 = (X.InterfaceC2577510o8) r0
            if (r1 != r0) goto L41
            if (r2 == 0) goto L3f
            java.lang.String r1 = r2.uuid
        L1f:
            java.lang.String r0 = r4.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L41
            if (r2 == 0) goto L2f
            int r0 = r2.selectedAnswerIndex
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L2f:
            java.lang.Object r0 = r4.l3
            java.lang.Integer r0 = (java.lang.Integer) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L41
            r0 = 1
        L3a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3f:
            r1 = r3
            goto L1f
        L41:
            r0 = 0
            goto L3a
        L43:
            r2 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS47S1300000_27_I1.invoke$4(kotlin.jvm.internal.AwS47S1300000_27_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS47S1300000_27_I1 awS47S1300000_27_I1) {
        C10GF c10gf = C10GF.LIZ;
        C10GD c10gd = (C10GD) awS47S1300000_27_I1.l1;
        String strLIZIZ = 0wtB.LIZIZ(2131863751);
        String str = awS47S1300000_27_I1.s0;
        c10gf.getClass();
        C10GF.LJIIJ(c10gd, "Action required", "Enter your CVV to proceed, or select a different payment method.", "input_cvv_or_change_method", "payment_failure_cancel", strLIZIZ, C10GF.LJIILIIL(str));
        ((C2437810Fz) awS47S1300000_27_I1.l2).LJ.remove(awS47S1300000_27_I1.s0);
        ((Function1) awS47S1300000_27_I1.l3).invoke(EnumC2438610Gh.CANCEL);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS47S1300000_27_I1 r7) {
        /*
            java.lang.Object r1 = r7.l1
            X.0zMI r1 = (X.C0zMI) r1
            java.lang.String r6 = r7.s0
            java.lang.Object r5 = r7.l2
            X.0zMK r5 = (X.C0zMK) r5
            java.lang.Object r0 = r7.l3
            X.03KK r0 = (X.03KK) r0
            int r4 = r0.element
            r1.getClass()
            java.lang.Object r3 = X.C0zMI.LIZIZ
            monitor-enter(r3)
            java.util.HashMap<java.lang.String, X.0zMK> r2 = X.C0zMI.LJI     // Catch: java.lang.Throwable -> L43
            java.lang.Object r0 = r2.get(r6)     // Catch: java.lang.Throwable -> L43
            if (r0 != r5) goto L39
            java.util.LinkedHashMap<java.lang.Integer, X.0yih<kotlin.jvm.functions.Function1<X.0NPm, kotlin.Unit>>> r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L43
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L43
            r1.remove(r0)     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap<java.lang.Integer, X.0yih<kotlin.jvm.functions.Function1<X.0NPm, kotlin.Unit>>> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L43
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L39
            X.0yih<kotlin.jvm.functions.Function1<X.0NPm, kotlin.Unit>> r0 = r5.LIZ     // Catch: java.lang.Throwable -> L43
            if (r0 != 0) goto L39
            r2.remove(r6)     // Catch: java.lang.Throwable -> L43
            kotlin.jvm.internal.AwS127S0400000_17_I1 r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L43
            goto L3a
        L39:
            r0 = 0
        L3a:
            monitor-exit(r3)
            if (r0 == 0) goto L40
            r0.invoke()
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS47S1300000_27_I1.invoke$6(kotlin.jvm.internal.AwS47S1300000_27_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
