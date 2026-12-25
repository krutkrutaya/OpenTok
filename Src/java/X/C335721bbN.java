package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.PriorityGiftFinishedCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335721bbN extends 02zD implements Function0<C335701bbL> {
    public final /* synthetic */ PriorityGiftFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335721bbN(PriorityGiftFinishedCondition priorityGiftFinishedCondition) {
        super(0);
        this.LL = priorityGiftFinishedCondition;
    }

    public final Object invoke() {
        final PriorityGiftFinishedCondition priorityGiftFinishedCondition = this.LL;
        return new 0Te0() { // from class: X.1bbL
            public final void LJ(String str, 0TeG r5) {
                if (Intrinsics.LJI(str, "gift_threshold_link") && r5 == 0TeG.END) {
                    priorityGiftFinishedCondition.LJIIIZ("in onStateChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) priorityGiftFinishedCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
