package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;

/* renamed from: X.0oxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103630oxy implements 19RU {
    public final AwemeDraft LL;
    public final 038Y<? super Boolean, ? super Boolean, ? super String, Unit> LLJJIJI;

    public C103630oxy(AwemeDraft awemeDraft, 038Y<? super Boolean, ? super Boolean, ? super String, Unit> r2) {
        this.LL = awemeDraft;
        this.LLJJIJI = r2;
    }

    public final void LIZJ() {
        AVMusic aVMusic = this.LL.LJ;
        boolean z = false;
        if (aVMusic != null && 19RK.LIZ(aVMusic)) {
            z = true;
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("draft_music_process, Local Music not exist, path: ");
            sbLIZ.append(this.LL.LJII);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            038Y<? super Boolean, ? super Boolean, ? super String, Unit> r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.invoke(Boolean.TRUE, Boolean.FALSE, (Object) null);
                return;
            }
            return;
        }
        AwemeDraft awemeDraft = this.LL;
        AVMusic aVMusic2 = awemeDraft.LJ;
        awemeDraft.LJII = aVMusic2 != null ? 19RK.LIZIZ(aVMusic2) : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("draft_music_process, Local Music exist, path: ");
        sbLIZ2.append(this.LL.LJII);
        05xg.LJ(02y4.LIZIZ(sbLIZ2));
        038Y<? super Boolean, ? super Boolean, ? super String, Unit> r1 = this.LLJJIJI;
        if (r1 != null) {
            Boolean bool = Boolean.TRUE;
            r1.invoke(bool, bool, (Object) null);
        }
    }
}
