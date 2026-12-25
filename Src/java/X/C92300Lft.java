package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.story.experiment.viewlist.ViewerListDiskCacheExpData;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewerListResponse;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Lft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92300Lft {
    public static volatile C92300Lft LIZJ;
    public static final 02zH<Set<Integer>> LIZLLL = 02zF.LIZJ(new C90530Ld2());
    public static 03Lc LJ = 03ze.LIZ();
    public static 03SV LJFF = 03SW.LIZ(03M1.LIZ.plus(LJ));
    public static String LJI = 03j7.LJFF().getCurUserId();
    public static final 02zH<Keva> LJII = 02zF.LIZJ(new C90540Ld3());
    public static final 02zH<Keva> LJIIIIZZ = 02zF.LIZJ(new C90550Ld4());
    public final 02zH LIZ = 02zF.LIZJ(new C92590LgM());
    public final 02zH LIZIZ = 02zF.LIZJ(new C92610LgO());

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1 A[Catch: Exception -> 0x00c8, TryCatch #0 {Exception -> 0x00c8, blocks: (B:8:0x0015, B:10:0x0025, B:12:0x002b, B:14:0x003e, B:16:0x0047, B:18:0x0056, B:20:0x0060, B:22:0x0068, B:24:0x006e, B:26:0x0076, B:33:0x0087, B:35:0x008d, B:37:0x0097, B:32:0x0083, B:38:0x00b1), top: B:47:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0L7X LIZ(java.lang.String r15) {
        /*
            r14 = this;
            java.util.Map r0 = r14.LIZIZ()
            java.lang.Object r0 = r0.get(r15)
            X.0L7X r0 = (X.C0L7X) r0
            if (r0 == 0) goto Ld
            return r0
        Ld:
            com.ss.android.ugc.aweme.story.experiment.viewlist.ViewerListDiskCacheExpData r8 = X.0PlN.LIZ
            boolean r0 = r8.enabled
            r1 = 0
            if (r0 != 0) goto L15
            return r1
        L15:
            X.02zH<com.bytedance.keva.Keva> r4 = X.C92300Lft.LJII     // Catch: java.lang.Exception -> Lc8
            java.lang.Object r2 = r4.getValue()     // Catch: java.lang.Exception -> Lc8
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Exception -> Lc8
            java.lang.String r0 = ""
            java.lang.String r2 = r2.getString(r15, r0)     // Catch: java.lang.Exception -> Lc8
            if (r2 == 0) goto Lc7
            int r0 = r2.length()     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lc7
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Exception -> Lc8
            r0.getClass()     // Catch: java.lang.Exception -> Lc8
            com.google.gson.Gson r5 = X.04Ua.LIZLLL()     // Catch: java.lang.Exception -> Lc8
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r9 = r5.LJI(r2, r0)     // Catch: java.lang.Exception -> Lc8
            com.google.gson.n r9 = (com.google.gson.n) r9     // Catch: java.lang.Exception -> Lc8
            if (r9 == 0) goto Lc7
            java.lang.String r0 = "ts"
            com.google.gson.k r0 = r9.LJJIIJ(r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lc7
            long r2 = r0.LJIIZILJ()     // Catch: java.lang.Exception -> Lc8
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lc8
            long r6 = r6 - r2
            long r2 = r8.diskCacheTtlInMs     // Catch: java.lang.Exception -> Lc8
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 <= 0) goto L60
            java.lang.Object r0 = r4.getValue()     // Catch: java.lang.Exception -> Lc8
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0     // Catch: java.lang.Exception -> Lc8
            r0.erase(r15)     // Catch: java.lang.Exception -> Lc8
            return r1
        L60:
            java.lang.String r0 = "clazz"
            com.google.gson.k r0 = r9.LJJIIJ(r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lc7
            java.lang.String r4 = r0.LJIJJ()     // Catch: java.lang.Exception -> Lc8
            if (r4 == 0) goto Lc7
            java.lang.String r0 = "data"
            com.google.gson.k r3 = r9.LJJIIJ(r0)     // Catch: java.lang.Exception -> Lc8
            if (r3 == 0) goto Lc7
            boolean r0 = r8.simpleUserCacheEnabled     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lb1
            java.lang.Class<com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload> r2 = com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L83
            java.lang.String r0 = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload"
            goto L87
        L83:
            java.lang.String r0 = r2.getName()     // Catch: java.lang.Exception -> Lc8
        L87:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lb1
            java.lang.Class<com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload> r0 = com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload.class
            java.lang.Object r2 = r5.LIZJ(r3, r0)     // Catch: java.lang.Exception -> Lc8
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload r2 = (com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload) r2     // Catch: java.lang.Exception -> Lc8
            if (r2 == 0) goto Lc7
            X.1IoV r3 = new X.1IoV     // Catch: java.lang.Exception -> Lc8
            long r4 = r2.total     // Catch: java.lang.Exception -> Lc8
            boolean r6 = r2.hasMore     // Catch: java.lang.Exception -> Lc8
            long r7 = r2.nextCursor     // Catch: java.lang.Exception -> Lc8
            java.util.List r0 = r2.interactionUserList     // Catch: java.lang.Exception -> Lc8
            java.util.List r9 = X.1J6M.LIZIZ(r0)     // Catch: java.lang.Exception -> Lc8
            com.ss.android.ugc.aweme.story.model.StoryAnalytics r10 = r2.storyAnalytics     // Catch: java.lang.Exception -> Lc8
            java.lang.Boolean r11 = r2.isFullViewer     // Catch: java.lang.Exception -> Lc8
            int r12 = r2.expiryPeriod     // Catch: java.lang.Exception -> Lc8
            java.lang.Long r13 = r2.viewersCount     // Catch: java.lang.Exception -> Lc8
            r3.<init>(r4, r6, r7, r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> Lc8
            goto Lbf
        Lb1:
            java.lang.Class r0 = java.lang.Class.forName(r4)     // Catch: java.lang.Exception -> Lc8
            java.lang.Object r0 = r5.LIZJ(r3, r0)     // Catch: java.lang.Exception -> Lc8
            X.0L7X r0 = (X.C0L7X) r0     // Catch: java.lang.Exception -> Lc8
            r1 = r0
            if (r0 == 0) goto Lc7
            goto Lc0
        Lbf:
            r1 = r3
        Lc0:
            java.util.Map r0 = r14.LIZIZ()
            r0.put(r15, r1)
        Lc7:
            return r1
        Lc8:
            r5 = move-exception
            java.lang.String r4 = r5.getMessage()
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurUserId()
            java.lang.String r0 = "author_id"
            r3.put(r0, r2)
            java.lang.String r0 = "item_id"
            r3.put(r0, r15)
            java.lang.String r0 = "ViewerListCache"
            com.bytedance.crash.Npth.reportBizException(r0, r5, r4, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92300Lft.LIZ(java.lang.String):X.0L7X");
    }

    public final Map<String, C0L7X> LIZIZ() {
        return (Map) this.LIZ.getValue();
    }

    public final void LIZJ(StoryViewerListResponse storyViewerListResponse, String str) {
        LIZIZ().put(str, storyViewerListResponse);
        ViewerListDiskCacheExpData viewerListDiskCacheExpData = 0PlN.LIZ;
        if (viewerListDiskCacheExpData.enabled) {
            System.currentTimeMillis();
            LJ.LIZ((CancellationException) null);
            LJ = 03ze.LIZ();
            03SV r1 = 03SW.LIZ(03M1.LIZ.plus(LJ));
            LJFF = r1;
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new 0Xjp(str, (03z4) null), 3);
            if (viewerListDiskCacheExpData.enabled) {
                040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0Xjo(str, (03z4) null), 3);
            }
            040A.LIZLLL(LJFF, 03M1.LIZJ, (040F) null, new 1IoT(storyViewerListResponse, str, (03z4) null), 2);
        }
    }

    public final void LIZLLL(String str, StoryBulletListResponse storyBulletListResponse) {
        ((Map) this.LIZIZ.getValue()).put(str, storyBulletListResponse);
        if (0PlN.LIZ.enabled) {
            040A.LIZLLL(LJFF, 03M1.LIZJ, (040F) null, new 1IoU(storyBulletListResponse, str, (03z4) null), 2);
        }
    }
}
