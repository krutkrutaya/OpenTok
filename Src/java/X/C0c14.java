package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c14 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0PEp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c14(Context context, 0PEp r3) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        TuxTextView tuxTextView = new TuxTextView(this.LL, (AttributeSet) null, 6, 0);
        tuxTextView.setId(this.LLJJIJI.getTitleViewId());
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100666);
        return tuxTextView;
    }
}
