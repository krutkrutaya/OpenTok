package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentDetail;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1H2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271961H2g {
    public static final C271961H2g LIZ = new C271961H2g();
    public static final 0KxY LIZIZ = new 0KxY();

    public static UrlModel LIZJ(UrlModel urlModel) {
        if (urlModel != null) {
            03FD<String> urlList = urlModel.getUrlList();
            if (urlList == null) {
                urlList = 03FD.INSTANCE;
            }
            if (!(urlList instanceof Collection) || !((Collection) urlList).isEmpty()) {
                for (String str : urlList) {
                    if (str != null && !c0.LJJJJJ(str)) {
                        return urlModel;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x035c, code lost:
    
        if (r17 == null) goto L280;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem r23, X.C267211GtH r24, boolean r25) throws com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct {
        /*
            Method dump skipped, instructions count: 1041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271961H2g.LIZLLL(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem, X.1GtH, boolean):java.util.List");
    }

    public static C260501GiS LJ(BulletinItem bulletinItem, String str) {
        List<BulletinCommentDetail> list;
        Integer num;
        User publishUser = bulletinItem.getPublishUser();
        String string = null;
        String uid = publishUser != null ? publishUser.getUid() : null;
        BulletinCommentOverview commentOverview = bulletinItem.getCommentOverview();
        String string2 = (commentOverview == null || (num = commentOverview.total) == null) ? null : num.toString();
        BulletinCommentOverview commentOverview2 = bulletinItem.getCommentOverview();
        if (commentOverview2 != null && (list = commentOverview2.comments) != null) {
            string = Integer.valueOf(list.size()).toString();
        }
        return new C260501GiS(uid, str, string2, string);
    }

    public static UrlModel LJFF(BulletinImage bulletinImage) {
        Integer num = bulletinImage.type;
        int type = C1EXM.EMOJI.getType();
        if (num != null && num.intValue() == type) {
            return null;
        }
        UrlModel urlModelLIZJ = LIZJ(bulletinImage.cropUrl);
        return urlModelLIZJ == null ? LIZJ(bulletinImage.originUrl) : urlModelLIZJ;
    }

    /* JADX WARN: Path cross not found for [B:57:0x01a8, B:48:0x0195], limit reached: 89 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d A[Catch: Exception -> 0x01d6, CancellationException -> 0x01f0, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01f0, blocks: (B:13:0x0048, B:19:0x006d, B:23:0x00de, B:25:0x0118, B:26:0x011c, B:28:0x012f, B:31:0x0154, B:33:0x0158, B:34:0x0161, B:36:0x0167, B:40:0x0172, B:42:0x017c, B:45:0x0182, B:48:0x0195, B:54:0x01a1, B:60:0x01ad, B:63:0x01c3, B:67:0x01ca, B:41:0x017a, B:22:0x00db), top: B:82:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0118 A[Catch: Exception -> 0x01d6, CancellationException -> 0x01f0, TryCatch #0 {CancellationException -> 0x01f0, blocks: (B:13:0x0048, B:19:0x006d, B:23:0x00de, B:25:0x0118, B:26:0x011c, B:28:0x012f, B:31:0x0154, B:33:0x0158, B:34:0x0161, B:36:0x0167, B:40:0x0172, B:42:0x017c, B:45:0x0182, B:48:0x0195, B:54:0x01a1, B:60:0x01ad, B:63:0x01c3, B:67:0x01ca, B:41:0x017a, B:22:0x00db), top: B:82:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012f A[Catch: Exception -> 0x01d6, CancellationException -> 0x01f0, TryCatch #0 {CancellationException -> 0x01f0, blocks: (B:13:0x0048, B:19:0x006d, B:23:0x00de, B:25:0x0118, B:26:0x011c, B:28:0x012f, B:31:0x0154, B:33:0x0158, B:34:0x0161, B:36:0x0167, B:40:0x0172, B:42:0x017c, B:45:0x0182, B:48:0x0195, B:54:0x01a1, B:60:0x01ad, B:63:0x01c3, B:67:0x01ca, B:41:0x017a, B:22:0x00db), top: B:82:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ad A[Catch: Exception -> 0x01d9, CancellationException -> 0x01f0, TryCatch #0 {CancellationException -> 0x01f0, blocks: (B:13:0x0048, B:19:0x006d, B:23:0x00de, B:25:0x0118, B:26:0x011c, B:28:0x012f, B:31:0x0154, B:33:0x0158, B:34:0x0161, B:36:0x0167, B:40:0x0172, B:42:0x017c, B:45:0x0182, B:48:0x0195, B:54:0x01a1, B:60:0x01ad, B:63:0x01c3, B:67:0x01ca, B:41:0x017a, B:22:0x00db), top: B:82:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c3 A[Catch: Exception -> 0x01d9, CancellationException -> 0x01f0, TryCatch #0 {CancellationException -> 0x01f0, blocks: (B:13:0x0048, B:19:0x006d, B:23:0x00de, B:25:0x0118, B:26:0x011c, B:28:0x012f, B:31:0x0154, B:33:0x0158, B:34:0x0161, B:36:0x0167, B:40:0x0172, B:42:0x017c, B:45:0x0182, B:48:0x0195, B:54:0x01a1, B:60:0x01ad, B:63:0x01c3, B:67:0x01ca, B:41:0x017a, B:22:0x00db), top: B:82:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f2 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x01ce -> B:69:0x01cf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r26, X.C267211GtH r27, java.lang.String r28, boolean r29, X.03z4<? super X.0gWw> r30) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271961H2g.LIZ(java.lang.String, X.1GtH, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r13, java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C272041H2o
            if (r0 == 0) goto L20
            r11 = r15
            X.1H2o r11 = (X.C272041H2o) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1H2o r11 = new X.1H2o
            r11.<init>(r12, r15)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L5a java.util.concurrent.CancellationException -> L75
            goto L72
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r13)
            if (r0 == 0) goto L7a
            long r4 = r0.longValue()
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r14)
            if (r0 == 0) goto L77
            long r6 = r0.longValue()
            X.0KxY r0 = X.C271961H2g.LIZIZ     // Catch: java.lang.Exception -> L5a java.util.concurrent.CancellationException -> L75
            X.0Kxb r3 = r0.LLJJIJI     // Catch: java.lang.Exception -> L5a java.util.concurrent.CancellationException -> L75
            r8 = 8
            r9 = 0
            r11.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L5a java.util.concurrent.CancellationException -> L75
            r10 = r9
            java.lang.Object r0 = r3.LLLLLLLLLL(r4, r6, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L5a java.util.concurrent.CancellationException -> L75
            if (r0 != r2) goto L72
            return r2
        L5a:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "history reportRepostClick() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            r0 = move-exception
            throw r0
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271961H2g.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
