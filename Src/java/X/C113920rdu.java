package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S0610000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113920rdu {
    public final DataChannel LIZ;
    public final Function0<Boolean> LIZIZ;

    public C113920rdu(DataChannel dataChannel, Function0<Boolean> function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = function0;
    }

    public static void LIZ(C113920rdu c113920rdu, View view, MultiGuestDataHolder multiGuestDataHolder, boolean z, Function0 function0, Function0 function02, AwS514S0100000_24_I1 awS514S0100000_24_I1, int i) {
        Function0 function03 = function02;
        Function0 function04 = function0;
        if ((i & 4) != 0) {
            function04 = null;
        }
        if ((i & 8) != 0) {
            function03 = null;
        }
        AwS514S0100000_24_I1 awS514S0100000_24_I12 = (i & 16) == 0 ? awS514S0100000_24_I1 : null;
        171x.LIZIZ(view, 2131844008, 2131844007, ((Boolean) c113920rdu.LIZIZ.invoke()).booleanValue());
        0H7a.LJLJI(500L, view, new AwS2S0610000_24_I1(c113920rdu, (C113920rdu) multiGuestDataHolder, (MultiGuestDataHolder) z, (boolean) function04, (Function0<Unit>) function03, (Function0<Unit>) awS514S0100000_24_I12, (Function0<Unit>) view, (View) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.View r9, kotlin.jvm.functions.Function0 r10, boolean r11) {
        /*
            r8 = this;
            X.0AFA r0 = X.0HAL.u3
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L2a
            int r0 = r0.intValue()
            r2 = 1
            if (r0 != r2) goto L2a
        L11:
            r1 = 2131843981(0x7f115b8d, float:1.9321342E38)
            r0 = 2131843997(0x7f115b9d, float:1.9321374E38)
            r5 = r9
            X.171x.LIZIZ(r5, r1, r0, r2)
            kotlin.jvm.internal.AwS27S0310000_24_I1 r2 = new kotlin.jvm.internal.AwS27S0310000_24_I1
            r7 = 4
            r4 = r11
            r6 = r10
            r3 = r8
            r2.<init>(r3, r4, r5, r6, r7)
            r0 = 500(0x1f4, double:2.47E-321)
            X.0H7a.LJLJI(r0, r5, r2)
            return
        L2a:
            r2 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113920rdu.LIZIZ(android.view.View, kotlin.jvm.functions.Function0, boolean):void");
    }
}
