package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0OBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBA {
    public static final C0OBA LIZ = new C0OBA();
    public static final LinkedHashMap<C0OBC, List<Comment>> LIZIZ = new LinkedHashMap<>();

    public final synchronized void LIZ(Comment comment, C0OBB c0obb) {
        if (comment.getCommentType() == 2) {
            return;
        }
        String awemeId = comment.getAwemeId();
        if (awemeId == null || awemeId.length() <= 0) {
            return;
        }
        if (comment.getCreateTime() <= 0) {
            comment.setCreateTime((int) (System.currentTimeMillis() / 1000));
        }
        LinkedHashMap<C0OBC, List<Comment>> linkedHashMap = LIZIZ;
        C0OBC c0obc = new C0OBC(awemeId, c0obb);
        List<Comment> arrayList = linkedHashMap.get(c0obc);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            linkedHashMap.put(c0obc, arrayList);
        }
        arrayList.add(comment);
    }

    public final synchronized List<Comment> LIZIZ(String str) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (C0OBB c0obb : C0OBB.values()) {
            List<Comment> listRemove = LIZIZ.remove(new C0OBC(str, c0obb));
            if (listRemove != null) {
                arrayList.addAll(listRemove);
            }
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        return arrayList;
    }

    public final synchronized void LIZJ(String str, String str2, C0OBB c0obb) {
        if (str != null) {
            if (str.length() > 0 && 1 != 0) {
                if (str2 == null || str2.length() <= 0) {
                    return;
                }
                C0OBC c0obc = new C0OBC(str, c0obb);
                LinkedHashMap<C0OBC, List<Comment>> linkedHashMap = LIZIZ;
                List<Comment> list = linkedHashMap.get(c0obc);
                if (list == null) {
                    return;
                }
                03S5.LJJIIJ(list, true, new 1aIy(str2));
                if (list.isEmpty()) {
                    linkedHashMap.remove(c0obc);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r4 < 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.set(r2, r4, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZLLL(com.ss.android.ugc.aweme.comment.model.Comment r6, X.C0OBB r7) {
        /*
            r5 = this;
            monitor-enter(r5)
            java.lang.String r2 = r6.getAwemeId()     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L55
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L57
            r4 = 0
            if (r0 <= 0) goto L55
            r0 = 1
            if (r0 == 0) goto L55
            java.lang.String r3 = r6.getFakeId()     // Catch: java.lang.Throwable -> L57
            if (r3 == 0) goto L53
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L57
            if (r0 <= 0) goto L53
            java.util.LinkedHashMap<X.0OBC, java.util.List<com.ss.android.ugc.aweme.comment.model.Comment>> r1 = X.C0OBA.LIZIZ     // Catch: java.lang.Throwable -> L57
            X.0OBC r0 = new X.0OBC     // Catch: java.lang.Throwable -> L57
            r0.<init>(r2, r7)     // Catch: java.lang.Throwable -> L57
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L57
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L57
            if (r2 != 0) goto L2e
            monitor-exit(r5)
            return
        L2e:
            java.util.Iterator r1 = r2.iterator()     // Catch: java.lang.Throwable -> L57
        L32:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L57
            com.ss.android.ugc.aweme.comment.model.Comment r0 = (com.ss.android.ugc.aweme.comment.model.Comment) r0     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = r0.getFakeId()     // Catch: java.lang.Throwable -> L57
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L49
            goto L4c
        L49:
            int r4 = r4 + 1
            goto L32
        L4c:
            if (r4 < 0) goto L51
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r2, r4, r6)     // Catch: java.lang.Throwable -> L57
        L51:
            monitor-exit(r5)
            return
        L53:
            monitor-exit(r5)
            return
        L55:
            monitor-exit(r5)
            return
        L57:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OBA.LIZLLL(com.ss.android.ugc.aweme.comment.model.Comment, X.0OBB):void");
    }
}
