package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S0500000_25_I1;

/* renamed from: X.0w1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227640w1k extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lii LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;
    public final /* synthetic */ 0LEc LLJJIJIIJIL;
    public final /* synthetic */ UIAssem LLJJIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227640w1k(0Lii r2, Function1 function1, 0LEc r4, IMInputAssem iMInputAssem, Function1 function12) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = iMInputAssem;
        this.LLJJJ = function12;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        if (this.LL.LIZ()) {
            Function1<View, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(view);
            }
            if (this.LL.LJIIZILJ(view)) {
                IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                Context context = view.getContext();
                AwS48S0500000_25_I1 awS48S0500000_25_I1 = new AwS48S0500000_25_I1(this.LL, (0Lii) view, (View) this.LLJJIJIIJIL, (0LEc) this.LLJJIJIL, (UIAssem) this.LLJJJ, (Function1<? super View, Unit>) 3);
                iMVoiceMessageUtil.getClass();
                IMVoiceMessageUtil.LJIIJJI(context, awS48S0500000_25_I1);
            }
        }
        return Unit.LIZ;
    }
}
