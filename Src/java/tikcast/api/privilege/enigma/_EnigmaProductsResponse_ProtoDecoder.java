package tikcast.api.privilege.enigma;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaProductsResponse_ProtoDecoder implements 0HSW<EnigmaProductsResponse> {
    public final void LIZ(Object obj) {
        EnigmaProductsResponse.Data data = ((EnigmaProductsResponse) obj).data;
        if (data != null) {
            _EnigmaProductsResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EnigmaProductsResponse enigmaProductsResponse = new EnigmaProductsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return enigmaProductsResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                enigmaProductsResponse.data = _EnigmaProductsResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
