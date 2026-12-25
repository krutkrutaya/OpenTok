package X;

import Y.ACListenerS24S2100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Ty1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290631Ty1 extends FrameLayout {
    public final TextView LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C290631Ty1(Context context) {
        super(context);
        00fM.xe(2131569964, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131369887);
        this.LL = (TextView) findViewById(2131369891);
        this.LLJJIJIIJIL = findViewById(2131369888);
        this.LLJJIJIL = findViewById(2131369889);
    }

    public final void LIZ(C290091Tx9 c290091Tx9, String str, String str2) {
        00fM.L7(new ACListenerS24S2100000_41_I1(c290091Tx9, str, str2, 0), this.LLJJIJI);
        00fM.L7(new ACListenerS24S2100000_41_I1(c290091Tx9, str, str2, 1), this.LLJJIJIIJIL);
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        0iSS r0 = c290091Tx9.LIZ;
        decorationViewModelLIZIZ.nb3(r0.LIZIZ, r0.LIZJ, new C289711TwX(EnumC290071Tx7.EDIT_TEMPLATE), new AwS562S0100000_41_I1(this, 6));
    }

    public final void LIZIZ(C290101TxA c290101TxA) {
        TextView textView = this.LL;
        List<String> list = c290101TxA.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i2);
            sbLIZ.append(". ");
            sbLIZ.append((String) obj);
            arrayList.add(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        textView.setText(03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }
}
