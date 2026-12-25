package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99410XmF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FcpAnnotationContainer LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99410XmF(FcpAnnotationContainer fcpAnnotationContainer, String str) {
        super(1);
        this.LL = fcpAnnotationContainer;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        this.LL.Xs(this.LLJJIJI, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
