package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134220sYc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlaybookAnchorServiceV2 LL;
    public final /* synthetic */ C134260sYg LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134220sYc(PlaybookAnchorServiceV2 playbookAnchorServiceV2, C134260sYg c134260sYg, 05Kr r4) {
        super(0);
        this.LL = playbookAnchorServiceV2;
        this.LLJJIJI = c134260sYg;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) this.LL.LLJJIJI;
        if (playbookAnchorViewModel == null) {
            return null;
        }
        C134260sYg c134260sYg = this.LLJJIJI;
        0N0W<0ARJ<PlaybookStartResponse.ResponseData>> r4 = c134260sYg.LJIIIZ;
        Playbook playbook = c134260sYg.LIZ;
        C134410sYv c134410sYv = c134260sYg.LIZIZ;
        Long lValueOf = c134410sYv != null ? Long.valueOf(c134410sYv.LIZ) : null;
        C134410sYv c134410sYv2 = this.LLJJIJI.LIZIZ;
        Long lValueOf2 = c134410sYv2 != null ? Long.valueOf(c134410sYv2.LIZIZ) : null;
        C134410sYv c134410sYv3 = this.LLJJIJI.LIZIZ;
        Long lValueOf3 = c134410sYv3 != null ? Long.valueOf(c134410sYv3.LIZJ) : null;
        C134260sYg c134260sYg2 = this.LLJJIJI;
        String str = c134260sYg2.LJIIIIZZ;
        String str2 = c134260sYg2.LIZJ;
        PlaybookAnchorViewModel.hb3(playbookAnchorViewModel, r4, playbook, lValueOf, lValueOf2, lValueOf3, str, null, str2, c134260sYg2.LIZLLL, c134260sYg2.LJI, c134260sYg2.LJ, c134260sYg2.LJFF ? str2 : "", c134260sYg2.LJII, this.LLJJIJIIJIL.element, false, null, 229376);
        return Unit.LIZ;
    }
}
