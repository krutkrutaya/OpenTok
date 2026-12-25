package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324841VSw {
    public static volatile String LIZIZ;
    public static volatile boolean LIZJ;
    public static final C324841VSw LIZ = new C324841VSw();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(330));

    public static boolean LIZ(MusicModel musicModel) {
        return (musicModel.hasLyricsCopyRight() && !musicModel.isLocalMusic()) && !LIZIZ();
    }

    public static boolean LIZIZ() {
        return ((Keva) LIZLLL.getValue()).getBoolean(00fM.k4("has_lyric_tag_shown_%s", Arrays.copyOf(new Object[]{C037104Lo.LIZ().getAccountService().getCurrentUserID()}, 1)), false);
    }

    public final void LIZJ() {
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        synchronized (this) {
            if (Intrinsics.LJI(LIZIZ, currentUserID)) {
                LIZJ = false;
            }
        }
    }

    public final boolean LIZLLL() {
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        synchronized (this) {
            if (!Intrinsics.LJI(LIZIZ, currentUserID)) {
                LIZIZ = currentUserID;
                LIZJ = false;
            }
            if (LIZIZ()) {
                return false;
            }
            if (LIZJ) {
                return false;
            }
            LIZJ = true;
            return true;
        }
    }
}
