package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFU extends 0ALi {
    public final /* synthetic */ Function1<String, Unit> LIZ;
    public final /* synthetic */ Function1<String, Unit> LIZIZ;
    public final /* synthetic */ Function1<String, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0ZFU(Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super String, Unit> function13) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        Function1<String, Unit> function1 = this.LIZ;
        if (function1 != null) {
            String channel = localPackageModel.getChannel();
            if (channel == null) {
                channel = "";
            }
            function1.invoke(channel);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String channel;
        Function1<String, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
                channel = "";
            }
            function1.invoke(channel);
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        String channel;
        Function1<String, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
                channel = "";
            }
            function1.invoke(channel);
        }
    }
}
