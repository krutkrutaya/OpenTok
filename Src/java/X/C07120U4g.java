package X;

import android.view.ViewGroup;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07120U4g extends 02zD implements 038Z<ViewGroup, Boolean, Function0<? extends Unit>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ AITheaterProfileService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07120U4g(02LM r2, AITheaterProfileService aITheaterProfileService) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = aITheaterProfileService;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0KeA r0;
        ViewGroup viewGroup = (ViewGroup) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Function0 function0 = (Function0) obj3;
        Function0 function02 = (Function0) obj4;
        C0U7C c0u7cLIZ = C0U7A.LIZ(this.LL);
        if (c0u7cLIZ.gM() && (r0 = this.LLJJIJI.Em()) != null) {
            PopupManager.LJIJJ(r0.LJIIIIZZ(c0u7cLIZ, viewGroup, zBooleanValue, function0, function02), true);
        }
        return Unit.LIZ;
    }
}
