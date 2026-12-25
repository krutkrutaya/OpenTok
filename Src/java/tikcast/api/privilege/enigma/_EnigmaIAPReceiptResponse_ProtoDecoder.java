package tikcast.api.privilege.enigma;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaIAPReceiptResponse_ProtoDecoder implements 0HSW<EnigmaIAPReceiptResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EnigmaIAPReceiptResponse enigmaIAPReceiptResponse = new EnigmaIAPReceiptResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return enigmaIAPReceiptResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                enigmaIAPReceiptResponse.data = _EnigmaIAPReceiptResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
