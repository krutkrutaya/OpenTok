package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0Jrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124310Jrx {
    public static boolean LIZIZ;
    public static 0KBk LIZJ;
    public static C1UCE LIZLLL;
    public static final Set<String> LJ = new LinkedHashSet();
    public final HashMap<String, Integer> LIZ = new HashMap<>();

    public static final void LIZ(String str, String str2) {
        if (!C124220Jro.LIZ()) {
            Set<String> set = LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C192904t4.LJFF().LIZ());
            sbLIZ.append(str);
            set.add(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LIZLLL == null) {
            0KBk r0 = LIZJ;
            if (r0 != null) {
                r0.LIZ(str, str2);
                return;
            }
            return;
        }
        HashMap<String, Object> mapLJIIIZ = str2 != null ? 02y9.LJIIIZ(new Pair[]{new Pair("music_id", str2)}) : null;
        C1UCE c1uce = LIZLLL;
        if (c1uce != null) {
            c1uce.LJIILJJIL("music", str, "music", mapLJIIIZ);
        }
    }

    public final void LIZIZ(List<String> list, List<String> list2, String str, String str2, final InterfaceC310801UpS interfaceC310801UpS, final boolean z, final String str3) {
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with((String) ListProtector.get(list, 0));
        abstractC307191UjdWith.LJIIIIZZ = list2;
        abstractC307191UjdWith.LJ = str;
        abstractC307191UjdWith.LIZJ = str2;
        abstractC307191UjdWith.LJII = ((Number) 1F0D.LIZ.getValue()).intValue();
        abstractC307191UjdWith.LJ(Collections.singletonList(new HttpHeader("downloader_scene", "music")));
        abstractC307191UjdWith.LJIIJ = "music_normal_file";
        abstractC307191UjdWith.LJIIL = new AbsDownloadListener() { // from class: X.1UFR
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                interfaceC310801UpS.LIZJ(new C310691UpH(baseException != null ? baseException.getErrorCode() : -1, baseException != null ? baseException.getErrorMessage() : null, downloadInfo != null ? downloadInfo.getConnectionUrl() : null));
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                if (downloadInfo != null) {
                    InterfaceC310801UpS interfaceC310801UpS2 = interfaceC310801UpS;
                    if (downloadInfo.getTotalBytes() <= 0) {
                        return;
                    }
                    interfaceC310801UpS2.onProgress((int) ((downloadInfo.getCurBytes() * 100) / downloadInfo.getTotalBytes()));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo r7) {
                /*
                    r6 = this;
                    r0 = 200063(0x30d7f, float:2.80348E-40)
                    boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
                    super.onSuccessed(r7)
                    r3 = 0
                    if (r7 == 0) goto L51
                    java.lang.String r4 = r4
                    boolean r0 = X.C124220Jro.LIZ()
                    if (r0 == 0) goto La8
                    X.1UCE r0 = X.C124310Jrx.LIZLLL
                    if (r0 == 0) goto L9c
                    if (r4 == 0) goto L9a
                    r0 = 1
                    kotlin.Pair[] r2 = new kotlin.Pair[r0]
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "music_id"
                    r1.<init>(r0, r4)
                    r0 = 0
                    r2[r0] = r1
                    java.util.HashMap r4 = X.02y9.LJIIIZ(r2)
                L2c:
                    X.1UCE r2 = X.C124310Jrx.LIZLLL
                    if (r2 == 0) goto L39
                    java.lang.String r1 = r7.getName()
                    java.lang.String r0 = "music"
                    r2.LJIILJJIL(r0, r1, r0, r4)
                L39:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r7.getSavePath()
                    r1.append(r0)
                    java.lang.String r0 = r7.getName()
                    r1.append(r0)
                    java.lang.String r2 = X.02y4.LIZIZ(r1)
                    if (r2 != 0) goto L53
                L51:
                    java.lang.String r2 = ""
                L53:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    X.0Jrx r0 = r2
                    r0.getClass()
                    java.lang.String r0 = "downloader_loader"
                    r1.append(r0)
                    java.lang.String r0 = ", onSuccessed ; entity : "
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r0 = " , musicFilePath : "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r0 = " , fileExists : "
                    r1.append(r0)
                    X.02xh r0 = new X.02xh
                    r0.<init>(r2)
                    boolean r0 = r0.exists()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.05xg.LJIIL(r0)
                    X.1UpS r1 = r1
                    boolean r0 = r3
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r1.LIZ(r2, r3, r0)
                    if (r5 == 0) goto L99
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L99:
                    return
                L9a:
                    r4 = r3
                    goto L2c
                L9c:
                    X.0KBk r1 = X.C124310Jrx.LIZJ
                    if (r1 == 0) goto L39
                    java.lang.String r0 = r7.getName()
                    r1.LIZ(r0, r4)
                    goto L39
                La8:
                    java.util.Set<java.lang.String> r2 = X.C124310Jrx.LJ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r7.getSavePath()
                    r1.append(r0)
                    java.lang.String r0 = r7.getName()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r2.add(r0)
                    boolean r0 = X.0qdr.LIZ()
                    if (r0 == 0) goto L39
                    X.02xh r2 = new X.02xh
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r7.getSavePath()
                    r1.append(r0)
                    java.lang.String r0 = r7.getName()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r2.<init>(r0)
                    boolean r0 = r2.exists()
                    if (r0 == 0) goto L39
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r7.getSavePath()
                    r1.append(r0)
                    java.lang.String r0 = r7.getName()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0qdq.LIZIZ(r0)
                    goto L39
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1UFR.onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo):void");
            }
        };
        abstractC307191UjdWith.LJIJJ = true;
        abstractC307191UjdWith.LJIJI = true;
        this.LIZ.put(str3, Integer.valueOf(abstractC307191UjdWith.LIZIZ()));
    }
}
