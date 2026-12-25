package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAStoreFrontProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316111b5k extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ BioStructuralBAStoreFrontProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316111b5k(BioStructuralBAStoreFrontProtocol bioStructuralBAStoreFrontProtocol) {
        super(1);
        this.LL = bioStructuralBAStoreFrontProtocol;
    }

    public final Object invoke(Object obj) {
        084X r4 = (084X) obj;
        if (r4 != null) {
            boolean zBooleanValue = ((Boolean) r4.LIZ).booleanValue();
            BioStructuralBAStoreFrontProtocol bioStructuralBAStoreFrontProtocol = this.LL;
            boolean z = !zBooleanValue;
            bioStructuralBAStoreFrontProtocol.LLLFZ = z;
            if (z) {
                bioStructuralBAStoreFrontProtocol.LJLI();
                View view = ((ProfilePlatformProtocol) bioStructuralBAStoreFrontProtocol).LLJJJIL;
                if (view != null) {
                    HandlerHook.viewPost(view, new 0Mn4(bioStructuralBAStoreFrontProtocol));
                }
            }
        }
        return Unit.LIZ;
    }
}
