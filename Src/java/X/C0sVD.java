package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sVD extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ PlaybookAnchorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sVD(PlaybookAnchorViewModel playbookAnchorViewModel) {
        super(1);
        this.LL = playbookAnchorViewModel;
    }

    public final Object invoke(Object obj) {
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LL;
        playbookAnchorViewModel.Ya3(false, C0sU1.LIZ(playbookAnchorViewModel), 0, false, true, null);
        return Unit.LIZ;
    }
}
