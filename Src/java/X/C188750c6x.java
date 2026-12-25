package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0c6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188750c6x implements InterfaceC146300ar0 {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public C0c7P LIZJ;

    public C188750c6x(Context context, LifecycleOwner lifecycleOwner) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
    }

    public static void LIZLLL(C0c73 c0c73, boolean z, DownloadInfo downloadInfo) {
        String str;
        String uid;
        BaseException failedException;
        if (c0c73 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("loading_status", z ? "success" : "fail");
        linkedHashMap.put("event_page", "upload_page");
        linkedHashMap.put("fragment_id", String.valueOf(c0c73.LIZ));
        linkedHashMap.put("error_code", String.valueOf((downloadInfo == null || (failedException = downloadInfo.getFailedException()) == null) ? 0 : failedException.getErrorCode()));
        linkedHashMap.put("duration", String.valueOf(downloadInfo != null ? Long.valueOf(downloadInfo.getDownloadTime()) : null));
        Map<String, String> map = c0c73.LJI;
        if (map == null || (str = map.get("fragment_type")) == null) {
            str = "";
        }
        linkedHashMap.put("fragment_type", str);
        06PD currentUser = C037104Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "null_user";
        }
        linkedHashMap.put("anchor_id", uid);
        047M.LJIIZILJ("livesdk_highlight_loading_result", linkedHashMap);
    }

    @Override // X.InterfaceC146300ar0
    public final Object LIZ(1SgD r2, Intent intent, 03z4<? super Unit> r4) {
        return C146310ar1.LIZIZ(this, intent, r4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x020c A[Catch: all -> 0x0229, TryCatch #1 {all -> 0x0229, blocks: (B:102:0x0204, B:104:0x020c, B:105:0x0214), top: B:124:0x0204 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0219 A[DONT_GENERATE, PHI: r0 r1
  0x0219: PHI (r0v23 java.util.List) = (r0v33 java.util.List), (r0v34 java.util.List) binds: [B:107:0x0217, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0219: PHI (r1v4 X.0c7P) = (r1v3 X.0c7P), (r1v6 X.0c7P) binds: [B:107:0x0217, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022b A[Catch: all -> 0x023a, TRY_ENTER, TryCatch #2 {all -> 0x023a, blocks: (B:97:0x01f0, B:99:0x01f4, B:113:0x022b, B:114:0x0239), top: B:126:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e1 A[PHI: r7
  0x00e1: PHI (r7v10 java.lang.String) = (r7v8 java.lang.String), (r7v9 java.lang.String) binds: [B:38:0x00a4, B:50:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f4 A[Catch: all -> 0x023a, TryCatch #2 {all -> 0x023a, blocks: (B:97:0x01f0, B:99:0x01f4, B:113:0x022b, B:114:0x0239), top: B:126:0x01f0 }] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    @Override // X.InterfaceC146300ar0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Intent r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188750c6x.LIZIZ(android.content.Intent, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC146300ar0
    public final void LIZJ() {
    }

    @Override // X.InterfaceC146300ar0
    public final String getName() {
        return "download_all_online_video_task";
    }
}
