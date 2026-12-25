package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KI extends AbstractC2866518Jr<C18KK> {
    public final C18ON LIZLLL;
    public final 02zH LJ;
    public final C18KL LJFF;

    public C18KI(C2912618aa c2912618aa) {
        this.LIZLLL = (C18ON) c2912618aa.LIZ(C18ON.class);
        c2912618aa.LIZ(C18OO.class);
        this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(c2912618aa, 955));
        this.LJFF = new C18KL();
    }

    /* JADX WARN: Removed duplicated region for block: B:206:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0662  */
    @Override // X.AbstractC2866518Jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C18KK> r33) {
        /*
            Method dump skipped, instructions count: 1850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18KI.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC2866518Jr
    public final void LJ(VideoPublishEditModel videoPublishEditModel) {
        MusicBuzModel musicBuzModel = this.LJFF.LIZ;
        if (musicBuzModel != null) {
            videoPublishEditModel.creativeModel.musicBuzModel = musicBuzModel;
        }
        videoPublishEditModel.getEditorProModel().setShowMultiMusicEntrance(this.LJFF.LIZIZ);
    }
}
