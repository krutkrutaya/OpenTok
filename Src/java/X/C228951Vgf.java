package X;

import com.bef.effectsdk.ResourceFinder;
import com.ss.android.ugc.asve.context.DropFrameParams;
import com.ss.android.ugc.asve.context.PreviewSize;
import java.io.File;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228951Vgf implements 0Ki3 {
    public final 0Khx LIZ;
    public final Function0<ResourceFinder> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS532S0100000_42_I1(this, 390));

    public C228951Vgf(0Khx r4, Function0<? extends ResourceFinder> function0) {
        this.LIZ = r4;
        this.LIZIZ = function0;
    }

    public final PreviewSize LIZ() {
        return null;
    }

    public final int LIZIZ() {
        return 40;
    }

    public final 0KvW LIZJ() {
        return null;
    }

    public final int LIZLLL() {
        return 0;
    }

    public final void LJ() {
    }

    public final boolean LJFF() {
        return true;
    }

    public final Map<String, Object> LJI() {
        return null;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ() {
        return 40;
    }

    public final DropFrameParams LJIIIZ() {
        return null;
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI() {
    }

    public final boolean LJIIL() {
        return true;
    }

    public final 0Khx LJIILIIL() {
        return this.LIZ;
    }

    public final void LJIILJJIL() {
    }

    public final 0KwB LJIILL() {
        return null;
    }

    public final boolean LJIILLIIL() {
        return false;
    }

    public final int LJIIZILJ() {
        return 1090;
    }

    public final int LJIJ() {
        return 1070;
    }

    public final int LJIJI() {
        return 1070;
    }

    public final 0KwB LJIJJ() {
        return null;
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final boolean LJIL() {
        return false;
    }

    public final boolean LJJ() {
        return false;
    }

    public final String LJJI() {
        return "";
    }

    public final Map<String, Object> LJJIFFI() {
        return null;
    }

    public final ResourceFinder LJJII() {
        return (ResourceFinder) this.LIZJ.getValue();
    }

    public final int LJJIII() {
        return 1070;
    }

    public final int LJJIIJ() {
        return 0;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final Map<String, Object> LJJIIZ() {
        return null;
    }

    public final 0KwN LJJIIZI() {
        return null;
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI() {
    }

    public final ExecutorService getExecutorService() {
        return 03EX.LIZ();
    }

    public final 0KiK getLogger() {
        return new 0KiK() { // from class: X.1Vgg
            public final void LIZ(String str) {
            }

            public final void LIZIZ(String str) {
            }

            public final void LJJJLIIL(String str) {
            }

            public final void LJJLIIJ(String str) {
            }
        };
    }

    public final File getWorkspace() {
        File externalFilesDir = 03rL.LIZ().getExternalFilesDir("asve");
        return externalFilesDir == null ? new 02xh(03rL.LIZ().getFilesDir(), "asve") : externalFilesDir;
    }

    public final boolean isLocalTest() {
        return false;
    }
}
