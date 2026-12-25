package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0niC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68370niC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 19UL LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68370niC(19UL r2, String str, String str2, Function0 function0, Function0 function02, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final Object invoke() {
        final String strLIZ = C16640EAw.LIZ();
        final 19UL r2 = this.LL;
        19UU r0 = r2.LIZLLL;
        if (r0 != null) {
            final boolean z = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            final String str2 = this.LLJJIJIL;
            final Function0<Unit> function0 = this.LLJJJ;
            final Function0<Unit> function02 = this.LLJJJIL;
            r0.qj(new Runnable() { // from class: X.0nN7
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1");
                    try {
                        19UL r4 = r2;
                        19UL.LIZLLL(r4, (String) null, new C0nN6(r4, z, str, strLIZ, str2, function0, function02), 3);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1");
                    }
                    02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
