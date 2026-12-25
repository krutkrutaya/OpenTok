package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestShowdownPublishingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130450sJp extends 02zD implements Function1<C114840rhi, Unit> {
    public final /* synthetic */ GuestShowdownPublishingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130450sJp(GuestShowdownPublishingCondition guestShowdownPublishingCondition) {
        super(1);
        this.LL = guestShowdownPublishingCondition;
    }

    public final Object invoke(Object obj) {
        C114840rhi c114840rhi = (C114840rhi) obj;
        if (c114840rhi.LIZ == 12 && c114840rhi.LIZIZ == 4) {
            this.LL.LJIIIZ("in observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
