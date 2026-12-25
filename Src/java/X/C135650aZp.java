package X;

import android.content.Context;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135650aZp extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135650aZp(Context context, Integer num) {
        super(1);
        this.LL = num;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        030F r0;
        ImageView imageView = (ImageView) obj;
        Integer num = this.LL;
        Context context = this.LLJJIJI;
        if (num != null) {
            try {
                int iIntValue = num.intValue();
                0t43 r02 = new 0t43();
                r02.LIZ = iIntValue;
                imageView.setImageDrawable(r02.LIZ(context));
                r0 = Unit.LIZ;
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
        } else {
            r0 = null;
        }
        030D.constructor-impl(r0);
        030D.exceptionOrNull-impl(r0);
        return Unit.LIZ;
    }
}
