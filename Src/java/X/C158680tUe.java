package X;

import com.ss.android.ugc.aweme.social.creation.edit.music.preload.StoryAlbumFallbackPreRequestServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158680tUe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryAlbumFallbackPreRequestServiceImpl LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158680tUe(StoryAlbumFallbackPreRequestServiceImpl storyAlbumFallbackPreRequestServiceImpl, C0tUJ c0tUJ) {
        super(0);
        this.LL = storyAlbumFallbackPreRequestServiceImpl;
        this.LLJJIJI = c0tUJ;
    }

    public final Object invoke() {
        this.LL.LJI(((Boolean) this.LLJJIJI.invoke()).booleanValue() ? "deferred_run" : "deferred_drop");
        return Unit.LIZ;
    }
}
