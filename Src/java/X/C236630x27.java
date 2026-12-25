package X;

import com.ss.android.ugc.aweme.effectruntime.minorface.UploadPicEffectRuntimeAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x27, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236630x27 extends 02zD implements Function1<1aRd, Unit> {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ UploadPicEffectRuntimeAdapter LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC236640x28 LLJJIJIL;
    public final /* synthetic */ C236660x2A LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236630x27(Runnable runnable, UploadPicEffectRuntimeAdapter uploadPicEffectRuntimeAdapter, int i, InterfaceC236640x28 interfaceC236640x28, C236660x2A c236660x2A, Runnable runnable2, boolean z) {
        super(1);
        this.LL = runnable;
        this.LLJJIJI = uploadPicEffectRuntimeAdapter;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC236640x28;
        this.LLJJJ = c236660x2A;
        this.LLJJJIL = runnable2;
        this.LLJJJJ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        if (Intrinsics.LJI(obj, 1aRe.LIZ)) {
            this.LL.run();
        } else {
            if (!(obj instanceof 1aRc)) {
                throw new 09uT();
            }
            this.LLJJIJI.LLJJJJJIL = this.LLJJIJIIJIL;
            UploadPicEffectRuntimeAdapter uploadPicEffectRuntimeAdapter = this.LLJJIJI;
            Object obj2 = uploadPicEffectRuntimeAdapter.LLJJLIIIJLLLLLLLZ;
            boolean z = this.LLJJJJ;
            synchronized (obj2) {
                uploadPicEffectRuntimeAdapter.LLJJJJLIIL++;
                if (!z) {
                    uploadPicEffectRuntimeAdapter.LLJJL = true;
                }
            }
            this.LLJJIJIL.LIZ(this.LLJJJ.LIZ);
            this.LLJJJIL.run();
        }
        return Unit.LIZ;
    }
}
