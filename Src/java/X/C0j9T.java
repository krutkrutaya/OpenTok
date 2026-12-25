package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0J9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J9T {
    public static final 02zH LIZ = 02zF.LIZJ(new C0J9W());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0J9Y());
    public static final 02zH LIZJ = 02zF.LIZJ(new C106170J9b());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C106200J9e());
    public static final 02zH LJ = 02zF.LIZJ(new C106230J9h());
    public static final 02zH LJFF = 02zF.LIZJ(new C106260J9k());
    public static final 02zH LJI = 02zF.LIZJ(new C106300J9o());
    public static final 02zH LJII = 02zF.LIZJ(new C106330J9r());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C106360J9u());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C106410J9z());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C0JA2());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C0JA4());
    public static final 02zH LJIIL = 02zF.LIZJ(new C0JA7());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C0JAA());

    public static final ILiveCompetitionExternalService LIZ() {
        return (ILiveCompetitionExternalService) LJIIJJI.getValue();
    }

    public static final ILiveCompetitionInternalService LIZIZ() {
        return (ILiveCompetitionInternalService) LJIIJ.getValue();
    }

    public static final IHostAppContext LIZJ() {
        return (IHostAppContext) LIZ.getValue();
    }

    public static final IInteractService LIZLLL() {
        return (IInteractService) LIZJ.getValue();
    }

    public static final IMatchAICommentaryService LJ() {
        return (IMatchAICommentaryService) LJIILIIL.getValue();
    }

    public static final ILiveMatchService LJFF() {
        return (ILiveMatchService) LJIIIZ.getValue();
    }

    public static final 0RXp LJI() {
        return (0RXp) LJIIIIZZ.getValue();
    }

    public static final IMultiHostService LJII() {
        return (IMultiHostService) LJII.getValue();
    }

    public static final IMultiGuestV3InternalServiceV2 LJIIIIZZ() {
        return (IMultiGuestV3InternalServiceV2) LJI.getValue();
    }

    public static final IQuickCoHostService LJIIIZ() {
        return (IQuickCoHostService) LJIIL.getValue();
    }
}
