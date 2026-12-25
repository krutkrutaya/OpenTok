package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18RL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RL implements 1HyL {
    public Boolean LIZJ;
    public Boolean LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ 1HDd LJII;
    public final /* synthetic */ String LJIIIIZZ;
    public final /* synthetic */ String LJIIIZ;
    public final /* synthetic */ int LJIIJ;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;

    public C18RL(long j, 1HDd r5, String str, String str2, int i) {
        this.LJI = j;
        this.LJII = r5;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = i;
    }

    public final void LIZ(Integer num, String str) {
        05xg.LIZJ(0Pvl.LIZIZ, "mob downloadTemplateMusic failure");
        0AG4 r3 = new 0AG4();
        r3.LIZ(1, "status");
        r3.LIZLLL(num, "error_code");
        r3.LJ("error_msg", str);
        r3.LIZIZ(1Hy1.LIZIZ(this.LJI), "duration");
        r3.LJ("template_id", this.LJII.LIZIZ);
        0Hro r0 = this.LJII.LIZJ;
        r3.LJ("template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r3.LJ("music_id", this.LJIIIIZZ);
        r3.LJ("music_url", this.LJIIIZ);
        r3.LIZ(this.LJIIJ, "music_post_unavailable");
        r3.LIZ(0, "has_cache");
        r3.LIZ(m.LJIIIZ().LIZJ(31744, "studio_download_cc_music_concurrent", true, false) ? 1 : 0, "is_concurrent");
        r3.LJ("scene_name", this.LJII.LIZ);
        Boolean bool = this.LJFF;
        Boolean bool2 = Boolean.TRUE;
        r3.LIZ(!Intrinsics.LJI(bool, bool2) ? 1 : 0, "music_file_download_status");
        r3.LIZ(!Intrinsics.LJI(this.LIZJ, bool2) ? 1 : 0, "music_model_download_status");
        r3.LIZIZ(this.LJ, "music_file_download_duration");
        r3.LIZIZ(this.LIZIZ, "music_model_download_duration");
        047M.LJIIZILJ("tool_performance_template_music_download", r3.LIZ);
    }

    public final void LIZIZ(Exception exc) {
        this.LIZIZ = 1Hy1.LIZIZ(this.LIZ);
        this.LIZJ = Boolean.FALSE;
    }

    public final void LIZJ(AVMusic aVMusic) {
        this.LIZIZ = 1Hy1.LIZIZ(this.LIZ);
        this.LIZJ = Boolean.TRUE;
    }

    public final void LIZLLL() {
        this.LJ = 1Hy1.LIZIZ(this.LIZLLL);
        this.LJFF = Boolean.FALSE;
    }

    public final void LJ(int i) {
    }

    public final void LJFF() {
        this.LIZ = System.currentTimeMillis();
    }

    public final void LJI() {
        this.LIZLLL = System.currentTimeMillis();
    }

    public final void LJII(AVMusic aVMusic, String str, boolean z, boolean z2) {
        05xg.LIZJ(0Pvl.LIZIZ, "mob downloadTemplateMusic success");
        0AG4 r3 = new 0AG4();
        r3.LIZ(0, "status");
        r3.LIZIZ(1Hy1.LIZIZ(this.LJI), "duration");
        r3.LJ("template_id", this.LJII.LIZIZ);
        0Hro r0 = this.LJII.LIZJ;
        r3.LJ("template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r3.LJ("music_id", this.LJIIIIZZ);
        r3.LJ("music_url", this.LJIIIZ);
        r3.LIZ(this.LJIIJ, "music_post_unavailable");
        r3.LIZ(z ? 1 : 0, "has_cache");
        r3.LIZ(m.LJIIIZ().LIZJ(31744, "studio_download_cc_music_concurrent", true, false) ? 1 : 0, "is_concurrent");
        r3.LJ("scene_name", this.LJII.LIZ);
        Boolean bool = this.LJFF;
        Boolean bool2 = Boolean.TRUE;
        r3.LIZ(!Intrinsics.LJI(bool, bool2) ? 1 : 0, "music_file_download_status");
        r3.LIZ(!Intrinsics.LJI(this.LIZJ, bool2) ? 1 : 0, "music_model_download_status");
        r3.LIZIZ(this.LJ, "music_file_download_duration");
        r3.LIZIZ(this.LIZIZ, "music_model_download_duration");
        047M.LJIIZILJ("tool_performance_template_music_download", r3.LIZ);
    }

    public final void LJIIIIZZ() {
        this.LJ = 1Hy1.LIZIZ(this.LIZLLL);
        this.LJFF = Boolean.TRUE;
    }
}
