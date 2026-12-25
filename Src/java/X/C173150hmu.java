package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0hmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173150hmu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OneStopPageVM LL;
    public final /* synthetic */ Playbook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173150hmu(OneStopPageVM oneStopPageVM, Playbook playbook) {
        super(0);
        this.LL = oneStopPageVM;
        this.LLJJIJI = playbook;
    }

    public final Object invoke() {
        OneStopPageVM oneStopPageVM = this.LL;
        Playbook playbook = this.LLJJIJI;
        oneStopPageVM.getClass();
        oneStopPageVM.setState(new C173140hmt(playbook));
        oneStopPageVM.Na3(3, 2);
        return Unit.LIZ;
    }
}
