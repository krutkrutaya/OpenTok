package X;

import com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeEntranceServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PvN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryAlbumWheeEntranceServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PvN(StoryAlbumWheeEntranceServiceImpl storyAlbumWheeEntranceServiceImpl) {
        super(0);
        this.LL = storyAlbumWheeEntranceServiceImpl;
    }

    public final Object invoke() {
        StoryAlbumWheeEntranceServiceImpl storyAlbumWheeEntranceServiceImpl = this.LL;
        if (!storyAlbumWheeEntranceServiceImpl.LIZLLL) {
            storyAlbumWheeEntranceServiceImpl.LIZLLL = true;
            0bo7.LIZ("close");
            int i = 1TRI.LIZ().tipsMaxExits;
            if (i < 0) {
                i = 0;
            }
            int i2 = 1TRI.LIZ().tipsHideDays;
            0eMM.LIZIZ(i, i2 >= 0 ? i2 : 0);
            0tAl r0 = 0tAl.LIZ;
            0tAl.LIZIZ();
        }
        return Unit.LIZ;
    }
}
