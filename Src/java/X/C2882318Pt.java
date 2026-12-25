package X;

import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;

/* renamed from: X.18Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2882318Pt {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(String str) {
        ExifInterface exifInterfaceLJIILLIIL = 04Nt.LJIILLIIL(str);
        if (exifInterfaceLJIILLIIL == null) {
            return 0;
        }
        int iLJJLL = 03Ir.LJJLL(exifInterfaceLJIILLIIL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhSwoMpcHhmFvEzk7EbinudFUbZFKzT2CmqJUCwAj59lfK2QLRI1B2bDyPPxnI6VrVCl6ekH1yBwns5bx7wGsF0YQidC", (String[]) null));
        if (iLJJLL == 3) {
            return 180;
        }
        if (iLJJLL != 6) {
            return iLJJLL == 8 ? 270 : 0;
        }
        return 90;
    }

    public static final C2882418Pu LIZIZ(String str) throws IOException {
        MediaMetadataRetriever mediaMetadataRetrieverLJJI = 04Nt.LJJI(str);
        C2882418Pu c2882418Pu = new C2882418Pu(0);
        try {
            c2882418Pu.LIZIZ = 03Ir.LJJZ(mediaMetadataRetrieverLJJI, 5, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN3ugBCXDSpEhssIm6NHfoov7PZr6fB+8d+uVOFqbZ7qMfUVfQxdgJZnK5d9JBjopPCohT7+fpxM+eCRAIsKvU=", (String[]) null));
            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetrieverLJJI);
            c2882418Pu.LJ = strLIZJ != null ? CastIntegerProtector.parseInt(strLIZJ) : 0;
            c2882418Pu.LIZ = 1WRi.LJ(mediaMetadataRetrieverLJJI);
            String strLJII = 1WRi.LJII(mediaMetadataRetrieverLJJI);
            c2882418Pu.LIZJ = strLJII != null ? CastIntegerProtector.parseInt(strLJII) : 0;
            String strLJFF = 1WRi.LJFF(mediaMetadataRetrieverLJJI);
            c2882418Pu.LIZLLL = strLJFF != null ? CastIntegerProtector.parseInt(strLJFF) : 0;
            String strLIZ = 1WRi.LIZ(mediaMetadataRetrieverLJJI);
            c2882418Pu.LJI = strLIZ != null ? CastIntegerProtector.parseInt(strLIZ) : 0;
            String strLJI = 1WRi.LJI(mediaMetadataRetrieverLJJI);
            c2882418Pu.LJII = strLJI != null ? CastIntegerProtector.parseInt(strLJI) : 0;
            mediaMetadataRetrieverLJJI.release();
            return c2882418Pu;
        } catch (Exception unused) {
            return c2882418Pu;
        }
    }
}
