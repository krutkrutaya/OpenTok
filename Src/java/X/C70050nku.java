package X;

import android.content.Context;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70050nku extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0OkQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70050nku(0OkQ r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String string;
        int iIntValue = ((Number) obj).intValue();
        0Lpk r2 = 0Lpk.LIZ;
        r2.getClass();
        int i = (iIntValue >> 7) & 7;
        if (i == 1 || i == 2) {
            TuxTextView tuxTextView = this.LL.LLLFZ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 0);
            0OkQ r0 = this.LL;
            TextView textView = r0.LLLFZ;
            if (textView == null) {
                textView = null;
            }
            Context sceneContext = r0.getSceneContext();
            textView.setText(sceneContext != null ? sceneContext.getString(2131830892) : null);
        } else if (i != 4) {
            r2.getClass();
            int i2 = iIntValue & 127;
            if (iIntValue != 0) {
                r2.getClass();
                if (i == 3 && i2 > 0 && i2 <= 100) {
                    TuxTextView tuxTextView2 = this.LL.LLLFZ;
                    if (tuxTextView2 == null) {
                        tuxTextView2 = null;
                    }
                    00fM.LLLLLZIL(tuxTextView2, 0);
                    0OkQ r02 = this.LL;
                    TextView textView2 = r02.LLLFZ;
                    if (textView2 == null) {
                        textView2 = null;
                    }
                    Context sceneContext2 = r02.getSceneContext();
                    if (sceneContext2 != null && (string = sceneContext2.getString(2131830876)) != null) {
                        strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1));
                    }
                    textView2.setText(strK4);
                }
            }
        } else {
            String str = this.LL.LLLFZ;
            00fM.LLLLLZIL(str != null ? str : null, 8);
        }
        return Unit.LIZ;
    }
}
