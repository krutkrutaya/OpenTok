package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59000KJz extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ C58990KJy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59000KJz(C58990KJy c58990KJy) {
        super(0);
        this.LL = c58990KJy;
    }

    public final Object invoke() {
        Context context;
        C58970KJw c58970KJw = this.LL.LIZIZ;
        if (c58970KJw == null || (context = c58970KJw.LIZ) == null) {
            return null;
        }
        return new TuxTextView(context, (AttributeSet) null, 6, 0);
    }
}
