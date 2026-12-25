package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296791UIz implements 0W5N, 1cA5 {
    public static final C296791UIz LL = new C296791UIz();
    public static final boolean LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static final C1UJ0<C296781UIy> LLJJIJIL;
    public static final SimpleDateFormat LLJJJ;

    static {
        new WeakReference(null);
        new WeakReference(null);
        LLJJIJI = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest();
        LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(726));
        LLJJIJIL = new C1UJ0<>();
        LLJJJ = new SimpleDateFormat("yyyy-MM-dd HH:mm:sss");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIJJI(String str, String str2) {
        if (LLJJIJI) {
            LLJJIJIL.LIZ(new Object() { // from class: X.1UIy
                {
                    C296791UIz.LLJJJ.format(new Date(System.currentTimeMillis()));
                }
            });
        }
        06Q7.LIZIZ(str, str2);
    }

    public final void LIZ(String str, String str2, Map<String, ? extends Object> map, 0zCl r4) {
    }

    public final void LIZIZ(DataChannel dataChannel) {
    }

    public final void LIZJ(Fragment fragment, DataChannel dataChannel) {
        new WeakReference(dataChannel);
        new WeakReference(fragment);
    }

    public final void LIZLLL() {
    }

    public final void LJ(boolean z, boolean z2) {
    }

    public final void LJFF(boolean z) {
    }

    public final void LJI() {
    }

    public final void LJII(Fragment fragment, DataChannel dataChannel) {
        new WeakReference(dataChannel);
        new WeakReference(fragment);
        LLJJIJIL.LIZIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ(Fragment fragment, DataChannel dataChannel) {
        new WeakReference(dataChannel);
    }

    public final 0zNB LJIIJ() {
        return 0zNB.PREVIEW_AND_VIDEO_BROADCAST_PAGE;
    }

    public final void LLLLLLLLLL() {
    }
}
