package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutSettingEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0seD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137330seD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LayoutSettingEntity LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137330seD(LayoutSettingEntity layoutSettingEntity, C137340seE c137340seE) {
        super(0);
        this.LL = layoutSettingEntity;
        this.LLJJIJI = c137340seE;
    }

    public final Object invoke() {
        if (this.LL.LJJJI().LJII != EnumC137210se1.RUNNING) {
            06Q7.LJIIIZ("PlaybookDecoration", "skip layout switch, decoration is not running");
        } else {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
