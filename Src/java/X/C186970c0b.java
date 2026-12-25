package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186970c0b extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ LoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186970c0b(LoadingAssem loadingAssem) {
        super(0);
        this.LL = loadingAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        08hw r2 = new 08hw();
        r2.LIZ = C014204Ct.LIZJ(2131100594, context);
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        return r2.LIZ(context);
    }
}
