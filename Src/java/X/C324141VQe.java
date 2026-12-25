package X;

import com.ss.android.ugc.aweme.music.model.MusicCategory;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324141VQe extends 02zD implements Function1<MusicDownloadPlayHelper, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0EX8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324141VQe(int i, 0EX8 r3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        MusicDownloadPlayHelper musicDownloadPlayHelper = (MusicDownloadPlayHelper) obj;
        musicDownloadPlayHelper.LLJL = this.LL;
        if (Intrinsics.LJI(this.LLJJIJI.LLJJJ, "collection_music")) {
            musicDownloadPlayHelper.LLJJL = "music_collection";
            musicDownloadPlayHelper.LLJJLIIIJLLLLLLLZ = new MusicCategory("favorite_song", "");
        }
        if (0xmm.LIZ().isEnable) {
            musicDownloadPlayHelper.LLJLLL = 0xmm.LIZ();
        }
        return Unit.LIZ;
    }
}
