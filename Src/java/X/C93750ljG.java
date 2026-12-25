package X;

import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ljG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93750ljG {
    public static void LIZ(final C038F c038f, final String str, final Function2 function2) {
        Object c030f;
        try {
            PopupManager.LJIJJ(new C08VU(c038f, str, function2) { // from class: X.0mML
                public static final /* synthetic */ int LLJJIJIL = 0;
                public final int LL = 221;
                public final String LLJJIJI;
                public final Function2<06oi, 0CTG, Unit> LLJJIJIIJIL;

                {
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = function2;
                }

                @Override // X.C08VO
                public final C0mMO getPopupExtraParams() {
                    return new C0mMO(this.LLJJIJI);
                }

                @Override // X.C08VL
                public final int getPriority() {
                    return this.LL;
                }

                @Override // X.C08VR
                public final void showPopup(06oi r2, 0CTG r3) {
                    this.LLJJIJIIJIL.invoke(r2, r3);
                }
            }, true);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            function2.invoke(null, null);
        }
    }
}
