package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0z2I implements InterfaceC213930yze {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ IEffectPlatformBaseListener<List<LiveEffect>> LIZIZ;

    public C0z2I(String str, 0s69 r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC213930yze
    public final void LIZ() {
        this.LIZIZ.onSuccess(03FD.INSTANCE);
    }

    @Override // X.InterfaceC213930yze
    public final void LIZIZ(0TLl<LiveEffect> r4) {
        if (Intrinsics.LJI(r4.LIZ, this.LIZ)) {
            this.LIZIZ.onSuccess(new ArrayList(r4.LIZIZ));
        }
    }
}
