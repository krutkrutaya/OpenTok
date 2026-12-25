package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0OG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG3 implements InterfaceC25590MxD {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ InterfaceC25590MxD LIZIZ;

    public C0OG3(InterfaceC25590MxD interfaceC25590MxD, String str) {
        this.LIZ = str;
        this.LIZIZ = interfaceC25590MxD;
    }

    @Override // X.InterfaceC25590MxD
    public final List<Class<? extends 0B1p>> LIZ() {
        03FD r0 = this.LIZIZ.LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        arrayList.addAll(0K2d.LJ());
        return arrayList;
    }

    @Override // X.InterfaceC25590MxD
    public final 0C5r LIZIZ(AdSparkHybridContext adSparkHybridContext, Context context, String str, Bundle bundle) {
        return this.LIZIZ.LIZIZ(adSparkHybridContext, context, str, bundle);
    }

    @Override // X.InterfaceC25590MxD
    public final List<0H5A> LIZJ(0Bvg r2) {
        return this.LIZIZ.LIZJ(r2);
    }

    @Override // X.InterfaceC25590MxD
    public final String LIZLLL() {
        return this.LIZ;
    }

    @Override // X.InterfaceC25590MxD
    public final 04k4 LJ() {
        return this.LIZIZ.LJ();
    }
}
