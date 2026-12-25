package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C220990zQi extends 03Js implements Function0<Unit> {
    public C220990zQi(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(0, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onRetryPageClick", "onRetryPageClick()V", 0);
    }

    public final Object invoke() {
        long jLongValue;
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        Long lValueOf = Long.valueOf(musicGiftDetailViewModel.LLJLILLLLZIIL);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            jLongValue = lValueOf.longValue();
        } else {
            Long lValueOf2 = Long.valueOf(musicGiftDetailViewModel.LL.LIZ);
            lValueOf2.longValue();
            jLongValue = musicGiftDetailViewModel.jb3(musicGiftDetailViewModel.LLJL) ? lValueOf2.longValue() : 0L;
        }
        long j = musicGiftDetailViewModel.LLJL;
        musicGiftDetailViewModel.Ta3(j, jLongValue, musicGiftDetailViewModel.jb3(j), jLongValue <= 0);
        return Unit.LIZ;
    }
}
