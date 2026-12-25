package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211360cyG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211360cyG(ImageView imageView, int i, TuxTextView tuxTextView, int i2, int i3, int i4, int i5, int i6, int i7) {
        super(1);
        this.LL = imageView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
        this.LLJJJJLIIL = i7;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00DJ r3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        00fM.LJLLLL(zBooleanValue ? 8 : this.LLJJIJI, this.LL);
        00DJ layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r3 = layoutParams) != null) {
            int i = this.LLJJIJIL;
            if (zBooleanValue) {
                i /= 2;
            }
            ((ViewGroup.MarginLayoutParams) r3).topMargin = i;
            ((ViewGroup.MarginLayoutParams) r3).height = zBooleanValue ? 0 : this.LLJJJ;
            r3.bottomToBottom = zBooleanValue ? 0 : this.LLJJJIL;
            ((ViewGroup.MarginLayoutParams) r3).bottomMargin = zBooleanValue ? this.LLJJJJ / 2 : this.LLJJJJJIL;
            this.LLJJIJIIJIL.setGravity(zBooleanValue ? (this.LLJJJJLIIL & (-113)) | 48 : this.LLJJJJLIIL);
            this.LLJJIJIIJIL.scrollTo(0, 0);
            00fM.U6(this.LLJJIJIIJIL, r3);
        }
        return Unit.LIZ;
    }
}
