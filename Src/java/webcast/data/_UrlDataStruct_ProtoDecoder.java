package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UrlDataStruct_ProtoDecoder implements 0HSW<UrlDataStruct> {
    public static UrlDataStruct LIZLLL(0Hat r5) {
        UrlDataStruct urlDataStruct = new UrlDataStruct();
        urlDataStruct.urlList = new ArrayList();
        urlDataStruct.urlPrefix = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return urlDataStruct;
            }
            if (iLJI == 1) {
                urlDataStruct.uri = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                urlDataStruct.urlList.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 3) {
                urlDataStruct.urlSubType = r5.LJIIJ();
            } else if (iLJI == 4) {
                urlDataStruct.md5 = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                urlDataStruct.urlPrefix.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public static void LJ(UrlDataStruct urlDataStruct) {
        if (urlDataStruct.urlList == null) {
            urlDataStruct.urlList = new ArrayList();
        }
        if (urlDataStruct.urlPrefix == null) {
            urlDataStruct.urlPrefix = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((UrlDataStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
