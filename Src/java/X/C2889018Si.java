package X;

import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2889018Si extends 02zD implements Function1<0AG4, Unit> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2889018Si(b bVar, boolean z, long j) {
        super(1);
        this.LL = bVar;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        0AG4 r6 = (0AG4) obj;
        String strLIZIZ = 0tey.LIZ() ? C3132919Od.LIZIZ(this.LL.getEditModel()) : this.LL.getEditModel().getMusicOriginWithCheck();
        r6.LIZ(this.LLJJIJI ? 1 : 0, "is_edit");
        r6.LIZ(0u6M.LJIIIIZZ(this.LL.getEditModel()), "is_multi_content");
        r6.LIZ(this.LL.getEditModel().getVideoCount(), "video_cnt");
        r6.LIZ(this.LL.getEditModel().getPhotoCount(), "pic_cnt");
        r6.LIZIZ(this.LLJJIJIIJIL, "edit_duration");
        r6.LJ("mix_type", 0tgT.LJ(this.LL.getEditModel()));
        r6.LIZIZ(this.LL.t4().LIZLLL(), "content_duration_ms");
        r6.LJ("music_id", this.LL.getEditModel().getMusicId());
        r6.LJ("sync_mode", this.LL.getEditModel().getEditMusicSyncMode() ? "sync_on" : "sync_off");
        r6.LJ("smart_sync", (C3131419No.LJIJ(this.LL.getEditModel()) && this.LL.h9()) ? "on" : "off");
        r6.LJ("music_selected_from", strLIZIZ);
        r6.LIZ(this.LL.LLJZ ? 1 : 0, "is_rotated");
        r6.LIZ(this.LL.LLJZIJLIL ? 1 : 0, "is_edit_speed");
        r6.LIZ(this.LL.LLL ? 1 : 0, "is_adjusted");
        return Unit.LIZ;
    }
}
