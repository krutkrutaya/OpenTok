package X;

import android.graphics.Bitmap;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b20, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153120b20 extends 02zD implements Function2<Bitmap, Throwable, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ MediaModel LLJJJ;
    public final /* synthetic */ Size LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function2<Bitmap, Throwable, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153120b20(AwS507S0100000_17_I1 awS507S0100000_17_I1, ImageView imageView, String str, boolean z, MediaModel mediaModel, Size size, boolean z2, Function2 function2) {
        super(2);
        this.LL = awS507S0100000_17_I1;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = mediaModel;
        this.LLJJJIL = size;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        Throwable th = (Throwable) obj2;
        Function0<Boolean> function0 = this.LL;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            if (!Intrinsics.LJI(this.LLJJIJI.getTag(), this.LLJJIJIIJIL) || bitmap == null) {
                this.LLJJJJJIL.invoke((Object) null, th);
            } else {
                if (this.LLJJIJIL) {
                    C153210b29 c153210b29 = C153210b29.LIZ;
                    MediaModel mediaModel = this.LLJJJ;
                    Size size = this.LLJJJIL;
                    boolean z = this.LLJJJJ;
                    c153210b29.getClass();
                    C153210b29.LJIIJJI(mediaModel, size, bitmap, z, false);
                }
                this.LLJJIJI.setImageBitmap(bitmap);
                this.LLJJJJJIL.invoke(bitmap, th);
            }
            if (th != null) {
                03Ki.LJI(th);
            }
        }
        return Unit.LIZ;
    }
}
