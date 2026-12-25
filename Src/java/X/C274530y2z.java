package X;

import com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import red.o;

/* renamed from: X.0y2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274530y2z extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ StickerDownloadConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274530y2z(StickerDownloadConfig stickerDownloadConfig) {
        super(1);
        this.LL = stickerDownloadConfig;
    }

    public final Object invoke(Object obj) {
        Function1<Integer, Unit> onFail = this.LL.getOnFail();
        if (onFail != null) {
            onFail.invoke(1);
        }
        o.LIZJ = false;
        return Unit.LIZ;
    }
}
