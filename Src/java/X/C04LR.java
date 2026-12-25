package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.mediakit.medialoader.AVMDLDataLoaderConfigure;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LR {
    /* JADX WARN: Removed duplicated region for block: B:118:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C62710AmP r25, com.ss.ttvideoengine.DataLoaderHelper r26) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04LR.LIZ(X.0AmP, com.ss.ttvideoengine.DataLoaderHelper):void");
    }

    public static void LIZIZ(DataLoaderHelper dataLoaderHelper) {
        String strLIZJ;
        String strLJIIIIZZ;
        0rEZ r1;
        if (dataLoaderHelper.LJIIIIZZ == null) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] need load mdl first.");
            return;
        }
        C04L3 c04l3 = dataLoaderHelper.LIZJ;
        c04l3.LIZ.lock();
        if (c04l3.LIZIZ.size() == 0) {
            c04l3.LIZ.unlock();
            return;
        }
        C62710AmP c62710AmP = (C62710AmP) ListProtector.get(c04l3.LIZIZ, r1.size() - 1);
        c04l3.LIZ.unlock();
        if (c62710AmP == null || !dataLoaderHelper.LIZLLL.LIZJ(c62710AmP)) {
            return;
        }
        dataLoaderHelper.LIZJ.LJ();
        if (c62710AmP.LIZIZ != null || c62710AmP.LJIIJ != null) {
            LIZ(c62710AmP, dataLoaderHelper);
            return;
        }
        if (c62710AmP.LJI != null && ((CopyOnWriteArrayList) c62710AmP.LJIILLIIL).size() == 1) {
            ListProtector.remove(c62710AmP.LJIILLIIL, 0);
        }
        HashMap map = new HashMap();
        if (c62710AmP.LJI != null) {
            throw null;
        }
        if (dataLoaderHelper.LIZ == null || !TextUtils.isEmpty(c62710AmP.LJII)) {
            strLIZJ = null;
            strLJIIIIZZ = null;
        } else {
            strLIZJ = dataLoaderHelper.LIZ.LIZJ(map, c62710AmP.LIZ, c62710AmP.LJ);
            strLJIIIIZZ = dataLoaderHelper.LIZ.LJIIIIZZ(c62710AmP.LIZ, c62710AmP.LJ);
            c62710AmP.LJI.getClass();
            c62710AmP.LJII = 041C.LIZ(strLIZJ);
        }
        C04NM.LIZ().getClass();
        String strLIZ = 041C.LIZ(strLIZJ);
        synchronized (1fPD.class) {
            r1 = dataLoaderHelper.LJIIJJI.LIZ(c62710AmP.LIZ, strLIZ);
        }
        if (r1 != null && !r1.LIZJ) {
            c62710AmP.LIZIZ = r1.LIZ;
            int i2 = 03Sb.LIZ;
            C04KN.LIZJ("DataLoaderHelper", 00fM.k4("[preload] get videoModel , videoId = %s", new Object[]{c62710AmP.LIZ}));
            LIZ(c62710AmP, dataLoaderHelper);
            return;
        }
        if (c62710AmP.LJI != null) {
            VideoInfoFetcher videoInfoFetcher = new VideoInfoFetcher(dataLoaderHelper.LJIIJ);
            c62710AmP.LJFF = videoInfoFetcher;
            videoInfoFetcher.LJII = new 0r31(c62710AmP);
            VideoInfoFetcher videoInfoFetcher2 = c62710AmP.LJFF;
            c62710AmP.LJI.getClass();
            videoInfoFetcher2.LJIIIZ = null;
            VideoInfoFetcher videoInfoFetcher3 = c62710AmP.LJFF;
            c62710AmP.LJI.getClass();
            videoInfoFetcher3.LJIIL = null;
            c62710AmP.LJFF.LJIIIZ(true);
            VideoInfoFetcher videoInfoFetcher4 = c62710AmP.LJFF;
            c62710AmP.LJI.getClass();
            c62710AmP.LJI.getClass();
            c62710AmP.LJI.getClass();
            videoInfoFetcher4.LJII(0, strLIZ, strLJIIIIZZ, (String) null);
        }
    }

    public static boolean LIZJ(DataLoaderHelper dataLoaderHelper) {
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = dataLoaderHelper.LJIIIZ;
        if (aVMDLDataLoaderConfigure == null || TextUtils.isEmpty(aVMDLDataLoaderConfigure.mPrecisePreloadConfigStr)) {
            return false;
        }
        try {
            return JSONObjectProtectorUtils.getInt(new JSONObject(dataLoaderHelper.LJIIIZ.mPrecisePreloadConfigStr), "enable") > 0;
        } catch (JSONException unused) {
            return false;
        }
    }
}
