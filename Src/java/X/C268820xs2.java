package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0xs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268820xs2 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ InfoStickerRecentListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268820xs2(03vl r1, InfoStickerRecentListViewModel infoStickerRecentListViewModel) {
        super(r1);
        this.LL = infoStickerRecentListViewModel;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LLJJIJI.setValue(EnumC238070x4R.ERROR);
    }
}
