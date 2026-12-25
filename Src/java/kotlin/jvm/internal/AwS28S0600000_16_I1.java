package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0388;
import X.03KJ;
import X.03LW;
import X.040a;
import X.05Kr;
import X.0IOL;
import X.0IOM;
import X.0q1R;
import X.C0aHZ;
import X.C115540aHi;
import X.InterfaceC115660aHu;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS28S0600000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0600000_16_I1(C115540aHi c115540aHi, InterfaceC115660aHu interfaceC115660aHu, 040a r5, 03KJ r6, 05Kr r7, 0IOM r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = c115540aHi;
        this.l1 = interfaceC115660aHu;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS28S0600000_16_I1(android.view.View r3, X.0388 r4, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r5, X.05Kr r6, X.05Kr r7, X.03KJ r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            int r9 = 1 - r9
            if (r9 == 0) goto L18
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.l2 = r3
            r1.l3 = r4
            r1.l4 = r8
            r1.l5 = r7
            r0 = 1
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r8
            r1.l4 = r7
            r1.l5 = r5
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS28S0600000_16_I1.<init>(android.view.View, X.0388, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer, X.05Kr, X.05Kr, X.03KJ, int):void");
    }

    public static final Object invoke$0(AwS28S0600000_16_I1 awS28S0600000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (((C115540aHi) awS28S0600000_16_I1.l0).LJIIIIZZ.get(Long.valueOf(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getBoardId())) == ((03LW) awS28S0600000_16_I1.l2)) {
            ((C115540aHi) awS28S0600000_16_I1.l0).LJIIIIZZ.remove(Long.valueOf(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getBoardId()));
        }
        if (th instanceof CancellationException) {
            ((C115540aHi) awS28S0600000_16_I1.l0).LJJIFFI((InterfaceC115660aHu) awS28S0600000_16_I1.l1, "cancelled", (String) ((03KJ) awS28S0600000_16_I1.l3).element, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("partialUpdate cancelled: boardId=");
            sbLIZ.append(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getBoardId());
            sbLIZ.append(" reason=");
            sbLIZ.append(th.getMessage());
            C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        } else if (th != null) {
            ((C115540aHi) awS28S0600000_16_I1.l0).LJJIFFI((InterfaceC115660aHu) awS28S0600000_16_I1.l1, "exception", (String) ((03KJ) awS28S0600000_16_I1.l3).element, th);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("partialUpdateBoard threw boardId=");
            sbLIZ2.append(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getBoardId());
            sbLIZ2.append(" bizType=");
            sbLIZ2.append(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getConfig().LIZ);
            sbLIZ2.append(": ");
            sbLIZ2.append(th.getClass().getSimpleName());
            sbLIZ2.append(": ");
            sbLIZ2.append(th.getMessage());
            0q1R.LIZJ(-5015, 02y4.LIZIZ(sbLIZ2));
        } else if (!((05Kr) awS28S0600000_16_I1.l4).element) {
            ((C115540aHi) awS28S0600000_16_I1.l0).LJJIFFI((InterfaceC115660aHu) awS28S0600000_16_I1.l1, "empty_bitmap_path", (String) ((03KJ) awS28S0600000_16_I1.l3).element, null);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("partialUpdateBoard empty bitmap path boardId=");
            sbLIZ3.append(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getBoardId());
            sbLIZ3.append(" bizType=");
            sbLIZ3.append(((InterfaceC115660aHu) awS28S0600000_16_I1.l1).getConfig().LIZ);
            0q1R.LIZJ(-5015, 02y4.LIZIZ(sbLIZ3));
        }
        ((0IOL) awS28S0600000_16_I1.l5).onSuccess(Boolean.valueOf(th == null && ((05Kr) awS28S0600000_16_I1.l4).element));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S0600000_16_I1 awS28S0600000_16_I1, Object obj) {
        View view = (View) awS28S0600000_16_I1.l0;
        0388 r1 = (0388) awS28S0600000_16_I1.l1;
        05Kr r3 = (05Kr) awS28S0600000_16_I1.l2;
        03KJ r5 = (03KJ) awS28S0600000_16_I1.l3;
        BasePreviewSettingMainFragmentSheetInitializer.LJIL(view, r1, (BasePreviewSettingMainFragmentSheetInitializer) awS28S0600000_16_I1.l5, r3, (05Kr) awS28S0600000_16_I1.l4, r5);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS28S0600000_16_I1 awS28S0600000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        int iIntValue = num != null ? num.intValue() : ((BasePreviewSettingMainFragmentSheetInitializer) awS28S0600000_16_I1.l0).LLLFF ? 1 : 2;
        05Kr r3 = (05Kr) awS28S0600000_16_I1.l1;
        r3.element = iIntValue == 1;
        BasePreviewSettingMainFragmentSheetInitializer.LJIL((View) awS28S0600000_16_I1.l2, (0388) awS28S0600000_16_I1.l3, (BasePreviewSettingMainFragmentSheetInitializer) awS28S0600000_16_I1.l0, r3, (05Kr) awS28S0600000_16_I1.l5, (03KJ) awS28S0600000_16_I1.l4);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
