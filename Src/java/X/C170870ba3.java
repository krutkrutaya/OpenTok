package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.wavepublish.gate.IPublishTelemetry;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ba3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170870ba3<T> implements 03C7 {
    public final /* synthetic */ SocialPublishLandingAssem LL;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00G4> LLJJIJIL;
    public final /* synthetic */ InterfaceC170900ba6 LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    public C170870ba3(02LM r1, SocialPublishLandingAssem socialPublishLandingAssem, InterfaceC170900ba6 interfaceC170900ba6, AtomicBoolean atomicBoolean, 03KJ r5, 03KJ r6) {
        this.LL = socialPublishLandingAssem;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = r6;
        this.LLJJJ = interfaceC170900ba6;
        this.LLJJJIL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2");
        AbstractC043504Oa abstractC043504Oa = (AbstractC043504Oa) obj;
        if ((abstractC043504Oa instanceof C324105Xy) && (((C324105Xy) abstractC043504Oa).LIZLLL instanceof SAAActivity)) {
            IPublishTelemetry iPublishTelemetry = (IPublishTelemetry) C170890ba5.LIZ.getValue();
            if (iPublishTelemetry != null) {
                iPublishTelemetry.LIZJ(this.LL.LLJL);
            }
            03Bu r0 = (03Bu) this.LLJJIJI.element;
            if (r0 != null) {
                r0.dispose();
            }
            040A.LIZLLL(this.LL.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C170850ba1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3);
        }
        02xm.LIZIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2");
    }
}
