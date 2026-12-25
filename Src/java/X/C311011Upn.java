package X;

import com.ss.android.ugc.amusic.api.IAMusicTaskService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Upn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311011Upn {
    public final Function0<033M> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<IAMusicTaskService> LIZJ;
    public final Function0<19Gf> LIZLLL;
    public final Function0<VideoPublishEditModel> LJ;
    public 040a LJFF;
    public boolean LJI;
    public boolean LJII;
    public Long LJIIIIZZ;
    public String LJIIIZ;
    public final C310971Upj LJIIJ = new C310971Upj();

    public C311011Upn(Function0<? extends 033M> function0, Function0<Boolean> function02, Function0<? extends IAMusicTaskService> function03, Function0<? extends 19Gf> function04, Function0<? extends VideoPublishEditModel> function05) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function05;
    }

    public final void LIZ() {
        IAMusicTaskService iAMusicTaskService;
        VideoPublishEditModel videoPublishEditModel;
        String creationId;
        long j;
        LIZJ();
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue() || (iAMusicTaskService = (IAMusicTaskService) this.LIZJ.invoke()) == null || (videoPublishEditModel = (VideoPublishEditModel) this.LJ.invoke()) == null || (creationId = videoPublishEditModel.getCreationId()) == null || creationId.length() <= 0 || 1 == 0) {
            return;
        }
        this.LJII = true;
        this.LJIIIZ = creationId;
        iAMusicTaskService.LIZIZ(creationId, true);
        synchronized (0tsy.LIZ) {
            long j2 = 0tsy.LIZIZ + 1;
            0tsy.LIZIZ = j2;
            0tsy.LIZJ = j2;
            0tsy.LIZLLL = videoPublishEditModel;
            0tsy.LJ = null;
            0tsy.LJFF = null;
            0tsy.LJIIJ = null;
            0tsy.LJIIJJI.clear();
            j = 0tsy.LIZJ;
        }
        this.LJIIIIZZ = Long.valueOf(j);
        Music music = (Music) iAMusicTaskService.LIZJ().getValue();
        if (music != null) {
            LIZIZ(music);
        } else {
            this.LJFF = 040A.LIZLLL((033M) this.LIZ.invoke(), (CoroutineContext) null, (040F) null, new 1Fpz(iAMusicTaskService, this, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.music.model.Music r16) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311011Upn.LIZIZ(com.ss.android.ugc.aweme.music.model.Music):void");
    }

    public final void LIZJ() {
        IAMusicTaskService iAMusicTaskService;
        this.LJII = false;
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        boolean z = true;
        this.LJIIJ.LIZ(true);
        Long l = this.LJIIIIZZ;
        if (l != null) {
            Object obj = 0tsy.LIZ;
            long jLongValue = l.longValue();
            synchronized (0tsy.LIZ) {
                if (0tsy.LIZJ != jLongValue) {
                    z = false;
                } else {
                    0tsy.LIZJ = 0L;
                    0tsy.LIZLLL = null;
                    0tsy.LJ = null;
                    0tsy.LJFF = null;
                    0tsy.LJIIJ = null;
                    0tsy.LJIIJJI.clear();
                }
            }
        } else {
            z = false;
        }
        this.LJIIIIZZ = null;
        String str = this.LJIIIZ;
        this.LJIIIZ = null;
        if (!z || str == null || (iAMusicTaskService = (IAMusicTaskService) this.LIZJ.invoke()) == null) {
            return;
        }
        iAMusicTaskService.LIZIZ(str, false);
    }
}
