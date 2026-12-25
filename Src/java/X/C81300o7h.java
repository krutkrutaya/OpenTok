package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81300o7h extends 01eG<InterfaceC81330o7k> implements InterfaceC81330o7k, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC81330o7k LLJJIJI = this;
    public final 025S<0dUa> LLJJIJIIJIL;
    public final LiveEvent<0dUa> LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final Set<0JnP> LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C81300o7h.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C81300o7h.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordConflictsAdapterApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public C81300o7h(1SgD r4) {
        this.LL = r4;
        025S<0dUa> r0 = new 025S<>();
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        this.LLJJJ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC81310o7i.class, (String) null);
        this.LLJJJJ = 03BU.LJLZ(new 0JnP[]{0JnP.AUDIO_FOCUS, 0JnP.MICROPHONE});
        this.LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 185));
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    private final InterfaceC81310o7i s3() {
        return (InterfaceC81310o7i) this.LLJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    @Override // X.InterfaceC81330o7k
    public 0xSB I93() {
        return (0xSB) this.LLJJJJJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        InterfaceC81310o7i interfaceC81310o7iS3;
        super.onCreate();
        if (C78560nyd.LIZ() && (interfaceC81310o7iS3 = s3()) != null) {
            interfaceC81310o7iS3.RU0(this);
        }
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZ(0JnQ.CAMERA);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C81290o7g(this, null), 3);
    }

    public void onDestroy() {
        InterfaceC81310o7i interfaceC81310o7iS3;
        super.onDestroy();
        if (C78560nyd.LIZ() && (interfaceC81310o7iS3 = s3()) != null) {
            interfaceC81310o7iS3.RU0(null);
        }
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LJIIIIZZ(0JnQ.CAMERA);
        }
    }

    public InterfaceC81330o7k r3() {
        return this.LLJJIJI;
    }

    public final boolean u3(Set<? extends 0JnP> set) {
        BusinessCapabilityService.LIZ.getClass();
        return C81250o7c.LIZ(C81270o7e.LIZ(), set);
    }

    public final void v3() {
        02LM activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131834358);
        creativeToastBuilder.isTuxToast(true);
        1ZRK.LIZ(activity, 3092, creativeToastBuilder);
    }

    @Override // X.InterfaceC81330o7k
    public LiveEvent<0dUa> z30() {
        return this.LLJJIJIL;
    }
}
