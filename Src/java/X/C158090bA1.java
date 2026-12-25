package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bA1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158090bA1 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PollCreateFragment LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158090bA1(int i, float f, int i2, PollCreateFragment pollCreateFragment, View view) {
        super(1);
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = pollCreateFragment;
        this.LLJJJ = view;
    }

    public final Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        int iFloatValue = (int) (this.LL - (this.LLJJIJI * ((Number) obj).floatValue()));
        int i = this.LLJJIJIIJIL;
        if (iFloatValue < i) {
            iFloatValue = i;
        }
        PollCreateFragment pollCreateFragment = this.LLJJIJIL;
        View view = this.LLJJJ;
        pollCreateFragment.getClass();
        if (iFloatValue > 0 && (layoutParams = view.getLayoutParams()) != null && layoutParams.height != iFloatValue) {
            layoutParams.height = iFloatValue;
            00fM.U5(view, layoutParams);
        }
        return Unit.LIZ;
    }
}
