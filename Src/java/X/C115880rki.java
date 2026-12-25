package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115880rki extends 02zD implements Function1<C108860rKi, Unit> {
    public final /* synthetic */ MultiGuestLayoutRenderV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115880rki(MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        super(1);
        this.LL = multiGuestLayoutRenderV2;
    }

    public final Object invoke(Object obj) {
        0PnL r0;
        RtcUserInfo rtcUserInfoG3;
        String str;
        0Trp r02;
        03nz r1;
        C108860rKi c108860rKi = (C108860rKi) obj;
        if (Intrinsics.LJI(c108860rKi.LIZIZ, "business_mute_host_end_link_and_no_guest") && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (rtcUserInfoG3 = r0.G3()) != null && (str = rtcUserInfoG3.linkMicId) != null && (r02 = this.LL.LLJJJJLIIL.LJFF(str, true, false)) != null && (r1 = r02.LIZIZ) != null) {
            r1.onNext(Collections.singletonList(Boolean.valueOf(c108860rKi.LIZ)));
        }
        return Unit.LIZ;
    }
}
