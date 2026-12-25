package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import sra.a;

/* renamed from: X.0aQO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129800aQO extends a {
    public final Context LLJJJJJIL;
    public final MusicModel LLJJJJLIIL;
    public final Function1<String, Unit> LLJJL;
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;

    public C129800aQO(Context context, MusicModel musicModel, AwS358S0200000_17_I1 awS358S0200000_17_I1, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = musicModel;
        this.LLJJL = awS358S0200000_17_I1;
        this.LLJJLIIIJLLLLLLLZ = awS507S0100000_17_I1;
        LJ(AFwS191S0000000_17_I1.get$arr$(196));
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJJIL == null) {
            LJIIJJI();
        } else {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJ("mv_pre_download", this.LLJJJJJIL, this.LLJJJJLIIL, 0, new InterfaceC310801UpS() { // from class: X.0aQP
                @Override // X.InterfaceC310801UpS
                public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                    this.LIZ.LLJJL.invoke(str);
                    this.LIZ.LJIIJJI();
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZIZ(Map map, Map map2) {
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZJ(C310691UpH c310691UpH) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ.invoke();
                    this.LIZ.LJIIJJI();
                }

                @Override // X.InterfaceC310801UpS
                public final void onCancel() {
                    this.LIZ.LLJJLIIIJLLLLLLLZ.invoke();
                    if (C134580aY6.LIZ()) {
                        this.LIZ.LJIIJJI();
                    }
                }

                @Override // X.InterfaceC310801UpS
                public final void onProgress(int i) {
                }

                @Override // X.InterfaceC310801UpS
                public final void onStart() {
                }
            });
        }
    }
}
