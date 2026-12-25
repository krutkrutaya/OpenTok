package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280871HaD extends C281831Hbl {
    public final Function0<Boolean> LLJLIL;

    public C280871HaD(1SgD r10, InterfaceC281961Hby interfaceC281961Hby, 19G0 r12, C281861Hbo c281861Hbo, Function0<Boolean> function0) {
        super(r10, interfaceC281961Hby, r12, c281861Hbo, true, false, false, 96);
        this.LLJLIL = function0;
    }

    @Override // X.C281831Hbl
    public final boolean LLJZ(MusicModel musicModel) {
        if (((Boolean) this.LLJLIL.invoke()).booleanValue()) {
            return super.LLJZ(musicModel);
        }
        AVMusic aVMusicLLJLL = LLJLL();
        return aVMusicLLJLL != null && 19M5.LIZJ(0ntj.LIZ(aVMusicLLJLL), musicModel);
    }
}
