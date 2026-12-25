package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22980UmG<T> implements 03C7 {
    public final /* synthetic */ Function1<File, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C22980UmG(Function1<? super File, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ReferralFeedUtils@824f.unzipGifLottie$2");
        File file = (File) obj;
        if (file != null && file.exists()) {
            this.LL.invoke(file);
        }
        02xm.LIZIZ("ReferralFeedUtils@824f.unzipGifLottie$2");
    }
}
