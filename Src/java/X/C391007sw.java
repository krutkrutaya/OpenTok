package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C391007sw {
    public 1aJ8<FCPConfigState> LIZ;
    public InterfaceC388507sX<FCPConfigState> LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new C391407t0());

    public final void LIZ(final Object obj, final String str) {
        Function1 function1LIZ;
        Function1<InterfaceC411107wB, InterfaceC411107wB> function1LIZ2;
        if (C388207sU.LIZ()) {
            InterfaceC388507sX<FCPConfigState> interfaceC388507sX = this.LIZIZ;
            if (interfaceC388507sX == null || (function1LIZ2 = interfaceC388507sX.LIZ()) == null) {
                return;
            }
            function1LIZ2.invoke(new InterfaceC411907wJ(str, obj) { // from class: X.07wc
                public final String LIZ;
                public final Object LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = obj;
                }

                @Override // X.InterfaceC411607wG
                public final Object getData() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC411407wE
                public final /* bridge */ /* synthetic */ String getType() {
                    return this.LIZ;
                }
            });
            return;
        }
        1aJ8<FCPConfigState> r0 = this.LIZ;
        if (r0 == null || (function1LIZ = r0.LIZ()) == null) {
            return;
        }
        function1LIZ.invoke(new 1Icw(str, obj));
    }

    public final FCPConfigState LIZIZ() {
        if (C388207sU.LIZ()) {
            InterfaceC388507sX<FCPConfigState> interfaceC388507sX = this.LIZIZ;
            if (interfaceC388507sX != null) {
                return interfaceC388507sX.getState();
            }
            return null;
        }
        1aJ8<FCPConfigState> r0 = this.LIZ;
        if (r0 != null) {
            return (FCPConfigState) r0.getState();
        }
        return null;
    }
}
