package X;

import com.ss.android.ugc.effectmanager.common.model.BaseInfo;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.1UBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294921UBu extends 0Kad {
    public final MaterialResource LIZ;
    public final C117020JgC LIZIZ;
    public final String LIZJ;

    public C294921UBu(MaterialResource materialResource, C117020JgC c117020JgC, String str) {
        super(str, c117020JgC.LJJJJ);
        this.LIZ = materialResource;
        this.LIZIZ = c117020JgC;
        this.LIZJ = str;
    }

    public final void LIZ() throws Throwable {
        long jLIZ;
        String ext;
        C117020JgC c117020JgC = this.LIZIZ;
        MaterialResource materialResource = this.LIZ;
        C294961UBy c294961UBy = new C294961UBy(c117020JgC, materialResource);
        List<String> cdnList = materialResource.getCdnList();
        final 03KJ r6 = new 03KJ();
        Iterator<T> it2 = cdnList.iterator();
        while (true) {
            if (it2.hasNext()) {
                jLIZ = c294961UBy.LIZ.LIZ((String) it2.next(), new 0MTR() { // from class: X.1UCY
                    public final void LIZ(0MV9 r3) {
                        if (r3.LIZ()) {
                            return;
                        }
                        r6.element = r3.LJI;
                    }

                    public final void onProgress(int i, long j) {
                    }

                    public final void onStart() {
                    }
                });
                if (jLIZ > 0) {
                    break;
                }
            } else {
                Throwable th = (Throwable) r6.element;
                if (th != null) {
                    throw th;
                }
                jLIZ = -1;
            }
        }
        if (jLIZ <= 0) {
            00WN r4 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("execute download failed resourceKey=");
            sbLIZ.append(this.LIZ.getResourceKey());
            sbLIZ.append(" uri=");
            sbLIZ.append(this.LIZ.getUri());
            sbLIZ.append(" downloadedFileSize=");
            sbLIZ.append(jLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r4.getClass();
            00WN.LIZIZ("MaterialResTask", strLIZIZ, (Throwable) null);
            runOnMainThread(new AwS531S0100000_41_I1(this, 708));
            return;
        }
        String uri = this.LIZ.getUri();
        String resourceKey = this.LIZ.getResourceKey();
        BaseInfo baseInfo = this.LIZ.getBaseInfo();
        if (baseInfo == null || (ext = baseInfo.getExt()) == null) {
            ext = "";
        }
        C294931UBv.LIZJ(uri, resourceKey, ext, this.LIZ.getAssetType(), this.LIZ.isAssetMaterial());
        Regex regex = C294891UBr.LIZ;
        String strLJ = C294891UBr.LJ(this.LIZ);
        String strLIZJ = C294891UBr.LIZJ(this.LIZ);
        Regex regex2 = C118030Jhp.LJJ;
        String strLIZJ2 = C118060Jhs.LIZJ(strLIZJ);
        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(this.LIZIZ.LJJIJLIJ);
        String strLIZIZ2 = null;
        String strLJIILIIL = interfaceC117870JhZLIZ != null ? interfaceC117870JhZLIZ.LJIILIIL(strLIZJ2) : null;
        String strLIZLLL = C294891UBr.LIZLLL(strLJ);
        if (strLJIILIIL != null && strLJIILIIL.length() != 0) {
            if (strLIZLLL == null || strLIZLLL.length() == 0) {
                strLIZIZ2 = strLJIILIIL;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJIILIIL);
                sbLIZ2.append('.');
                sbLIZ2.append(strLIZLLL);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
        }
        00WN r10 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("execute success resourceKey=");
        sbLIZ3.append(this.LIZ.getResourceKey());
        sbLIZ3.append(" uri=");
        sbLIZ3.append(this.LIZ.getUri());
        sbLIZ3.append(" fullName=");
        sbLIZ3.append(strLJ);
        sbLIZ3.append(" cacheBaseName=");
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append(" cacheKey=");
        sbLIZ3.append(strLIZJ2);
        sbLIZ3.append(" basePath=");
        sbLIZ3.append(strLJIILIIL);
        sbLIZ3.append(" ext=");
        sbLIZ3.append(strLIZLLL);
        sbLIZ3.append(" finalPath=");
        sbLIZ3.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        r10.getClass();
        00WN.LIZ("MaterialResTask", strLIZIZ3);
        runOnMainThread(new C294941UBw(this, strLIZIZ2, strLIZJ2, strLJIILIIL));
    }

    public final void execute() throws Throwable {
        try {
            LIZ();
        } catch (Exception e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("MaterialResTask", "DownloadMaterialResourceTask execute fails", e);
            runOnMainThread(new AwS413S0200000_41_I1(this, e, 107));
        }
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 709));
    }
}
