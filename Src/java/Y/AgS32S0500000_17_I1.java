package Y;

import X.00fM;
import X.03KJ;
import X.03gY;
import X.03z4;
import X.EnumC160430bDn;
import X.InterfaceC160440bDo;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS32S0500000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS32S0500000_17_I1(Object obj, 03KJ<View> r3, View view, 03KJ<View> r5, 03KJ<View> r6, 03KJ<View> r7) {
        this.$t = r7;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = view;
        this.l3 = r5;
        this.l4 = r6;
    }

    public static final Object emit$0(AgS32S0500000_17_I1 agS32S0500000_17_I1, Object obj, 03z4 r6) {
        InterfaceC160440bDo interfaceC160440bDo;
        03KJ r1 = (03KJ) agS32S0500000_17_I1.l0;
        if (r1.element == null) {
            r1.element = GeneratingCapsuleMountKt.LJIIIIZZ((View) agS32S0500000_17_I1.l1);
        }
        03KJ r2 = (03KJ) agS32S0500000_17_I1.l2;
        if (r2.element == null) {
            View view = (View) ((03KJ) agS32S0500000_17_I1.l0).element;
            r2.element = view != null ? view.findViewWithTag("im_ai_canvas_spark_task_badge_container") : null;
            03KJ r22 = (03KJ) agS32S0500000_17_I1.l3;
            View view2 = (View) ((03KJ) agS32S0500000_17_I1.l0).element;
            r22.element = view2 != null ? view2.findViewWithTag("im_ai_canvas_spark_completed_badge") : null;
            03KJ r23 = (03KJ) agS32S0500000_17_I1.l4;
            View view3 = (View) ((03KJ) agS32S0500000_17_I1.l0).element;
            r23.element = view3 != null ? view3.findViewWithTag("im_ai_canvas_spark_failed_badge") : null;
        }
        View view4 = (View) ((03KJ) agS32S0500000_17_I1.l3).element;
        if (view4 != null) {
            00fM.LJLLILLLL(obj == EnumC160430bDn.COMPLETED ? 0 : 8, view4);
        }
        View view5 = (View) ((03KJ) agS32S0500000_17_I1.l4).element;
        if (view5 != null) {
            00fM.LJLLILLLL(obj == EnumC160430bDn.FAILED ? 0 : 8, view5);
        }
        View view6 = (View) ((03KJ) agS32S0500000_17_I1.l2).element;
        if (view6 != null) {
            00fM.LJLLILLLL(obj == EnumC160430bDn.NONE ? 8 : 0, view6);
        }
        KeyEvent.Callback callback = (View) ((03KJ) agS32S0500000_17_I1.l0).element;
        if (callback == null) {
            return Unit.LIZ;
        }
        if (!(callback instanceof InterfaceC160440bDo) || (interfaceC160440bDo = (InterfaceC160440bDo) callback) == null) {
            return Unit.LIZ;
        }
        interfaceC160440bDo.LIZJ();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS32S0500000_17_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C205970cpZ
            if (r0 == 0) goto L52
            r4 = r11
            X.0cpZ r4 = (X.C205970cpZ) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L58
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r9.l0
            X.03gY r1 = (X.03gY) r1
            X.0crV r10 = (X.C207170crV) r10
            X.0cRk r5 = new X.0cRk
            java.lang.Object r6 = r9.l1
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r6 = (com.ss.android.ugc.aweme.creative.model.CreativeInfo) r6
            java.lang.Object r7 = r9.l2
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r7 = (com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia) r7
            java.lang.Object r8 = r9.l3
            X.0crh r8 = (X.AbstractC207290crh) r8
            java.lang.Object r0 = r9.l4
            android.content.Context r0 = (android.content.Context) r0
            kotlin.Pair r9 = X.C207590csB.LIZ(r0)
            java.lang.String r10 = r10.LIZ
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r5, r4)
            if (r0 != r3) goto L22
            return r3
        L52:
            X.0cpZ r4 = new X.0cpZ
            r4.<init>(r9, r11)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS32S0500000_17_I1.emit$1(Y.AgS32S0500000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS32S0500000_17_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C206100cpm
            if (r0 == 0) goto L50
            r4 = r11
            X.0cpm r4 = (X.C206100cpm) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L56
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r9.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.String r10 = (java.lang.String) r10
            X.0cRk r5 = new X.0cRk
            java.lang.Object r6 = r9.l1
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r6 = (com.ss.android.ugc.aweme.creative.model.CreativeInfo) r6
            java.lang.Object r7 = r9.l2
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r7 = (com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia) r7
            java.lang.Object r8 = r9.l3
            X.0crh r8 = (X.AbstractC207290crh) r8
            java.lang.Object r0 = r9.l4
            android.content.Context r0 = (android.content.Context) r0
            kotlin.Pair r9 = X.C207590csB.LIZ(r0)
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r5, r4)
            if (r0 != r3) goto L22
            return r3
        L50:
            X.0cpm r4 = new X.0cpm
            r4.<init>(r9, r11)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS32S0500000_17_I1.emit$2(Y.AgS32S0500000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS32S0500000_17_I1 r15, java.lang.Object r16, X.03z4 r17) {
        /*
            r4 = r17
            r1 = r16
            boolean r0 = r4 instanceof X.C0cTE
            r6 = r15
            if (r0 == 0) goto L6d
            r5 = r4
            X.0cTE r5 = (X.C0cTE) r5
            int r3 = r5.LLJJIJI
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L6d
            int r3 = r3 - r2
            r5.LLJJIJI = r3
        L17:
            java.lang.Object r3 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r5.LLJJIJI
            r0 = 1
            if (r2 == 0) goto L2a
            if (r2 != r0) goto L73
            X.042g.LIZIZ(r3)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            java.lang.Object r3 = r6.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.Pair r1 = (kotlin.Pair) r1
            X.0cRl r7 = new X.0cRl
            java.lang.Object r12 = r6.l1
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r12 = (com.ss.android.ugc.aweme.creative.model.CreativeInfo) r12
            java.lang.Object r14 = r6.l2
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r14 = (com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia) r14
            java.lang.Object r13 = r6.l3
            X.0crh r13 = (X.AbstractC207290crh) r13
            java.lang.Object r15 = r1.getFirst()
            X.0crW r15 = (X.C207180crW) r15
            r16 = 0
            java.lang.Object r0 = r6.l4
            android.content.Context r0 = (android.content.Context) r0
            kotlin.Pair r17 = X.C207590csB.LIZ(r0)
            r8 = 0
            r11 = 448(0x1c0, float:6.28E-43)
            r2 = r7
            r9 = r8
            r10 = r8
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            java.lang.Object r0 = r1.getSecond()
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r0)
            r0 = 1
            r5.LLJJIJI = r0
            java.lang.Object r0 = r3.emit(r1, r5)
            if (r0 != r4) goto L27
            return r4
        L6d:
            X.0cTE r5 = new X.0cTE
            r5.<init>(r6, r4)
            goto L17
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS32S0500000_17_I1.emit$3(Y.AgS32S0500000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
