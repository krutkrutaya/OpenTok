package X;

import android.app.Application;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152890b1d implements 1bL3 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C152940b1i LIZIZ;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ MusicBuzModel LJI;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LJII;

    public C152890b1d(String str, C152940b1i c152940b1i, MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, String str2, C152920b1g c152920b1g, boolean z, MusicBuzModel musicBuzModel, C152850b1Z c152850b1Z) {
        this.LIZ = str;
        this.LIZIZ = c152940b1i;
        this.LIZJ = mediaPlayerManagerServiceImpl;
        this.LIZLLL = str2;
        this.LJ = c152920b1g;
        this.LJFF = z;
        this.LJI = musicBuzModel;
        this.LJII = c152850b1Z;
    }

    public final void LIZ(int i) {
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceCopyMusic[onCopyError]: musicId: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" type: ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        mediaPlayerManagerServiceImpl.getClass();
        MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
        if (!this.LJFF) {
            this.LJII.invoke(Boolean.FALSE, Integer.valueOf(i));
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LJI);
        if (aVMusicExtractAVMusic == null) {
            this.LJII.invoke(Boolean.FALSE, Integer.valueOf(i));
            return;
        }
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl2 = this.LIZJ;
        Application application = C037104Lo.LIZ;
        C152940b1i c152940b1i = this.LIZIZ;
        Function2<Boolean, String, Unit> function2 = this.LJ;
        Function2<Boolean, Integer, Unit> function22 = this.LJII;
        mediaPlayerManagerServiceImpl2.getClass();
        MediaPlayerManagerServiceImpl.LJFF(application, aVMusicExtractAVMusic, c152940b1i, function2, function22);
    }

    public final /* synthetic */ void LIZIZ(long j, long j2, String str) {
    }

    public final void onCopyComplete(boolean z, int i, String str) {
        if (03Bf.LIZIZ(this.LIZ)) {
            this.LIZIZ.LIZJ = this.LIZ;
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceCopyMusic[onCopyComplete]: success: musicId: ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" destPath: ");
            sbLIZ.append(this.LIZIZ.LIZJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            mediaPlayerManagerServiceImpl.getClass();
            MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
            this.LJ.invoke(Boolean.TRUE, this.LIZ);
            return;
        }
        if (!this.LJFF) {
            this.LJII.invoke(Boolean.FALSE, -4);
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LJI);
        if (aVMusicExtractAVMusic == null) {
            this.LJII.invoke(Boolean.FALSE, -4);
            return;
        }
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl2 = this.LIZJ;
        Application application = C037104Lo.LIZ;
        C152940b1i c152940b1i = this.LIZIZ;
        Function2<Boolean, String, Unit> function2 = this.LJ;
        Function2<Boolean, Integer, Unit> function22 = this.LJII;
        mediaPlayerManagerServiceImpl2.getClass();
        MediaPlayerManagerServiceImpl.LJFF(application, aVMusicExtractAVMusic, c152940b1i, function2, function22);
    }
}
