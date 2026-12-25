package com.ss.android.ugc.aweme.tako.commentloading;

import X.00fM;
import X.03SI;
import X.047M;
import X.0Nui;
import X.0uBC;
import X.1EnO;
import X.1F2w;
import X.1ZUx;
import X.1ZV0;
import X.C063X;
import X.C0729063z;
import X.C1MFR;
import X.C1MFS;
import X.C1MFT;
import X.C1MFX;
import X.C1MKR;
import X.C200101MFb;
import X.InterfaceC0727063x;
import android.os.SystemClock;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentTakoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoCommentLoadingServiceImpl implements ITakoCommentLoadingService {
    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LIZ(Comment comment, Integer num, String str) {
        final C1MFT c1mftLJFF;
        if (comment == null || !C200101MFb.LIZ(comment) || num == null) {
            return;
        }
        if (num.intValue() == 1) {
            C1MFX c1mfx = C1MFX.LIZ;
            String strLIZ = C1MKR.LIZ(comment);
            String awemeId = comment.getAwemeId();
            c1mfx.getClass();
            C1MFX.LJFF(strLIZ, awemeId);
            return;
        }
        if (num != null) {
            if (num.intValue() != 2) {
                if (num.intValue() == 3 || num.intValue() == 4) {
                    String strLIZ2 = C1MKR.LIZ(comment);
                    if (strLIZ2 != null && strLIZ2.length() != 0) {
                        str = strLIZ2;
                    } else if (str == null) {
                        return;
                    }
                    if (str.length() != 0) {
                        C1MFX.LIZ.getClass();
                        C1MFT c1mftLIZ = C1MFX.LIZ(str);
                        if (c1mftLIZ != null) {
                            C1MFX.LJIIJ(c1mftLIZ);
                            C1MFX.LJIIIIZZ.remove(c1mftLIZ);
                            Set set = 0uBC.LIZ;
                            String str2 = c1mftLIZ.LIZ;
                            if (str2 != null && str2.length() != 0) {
                                0uBC.LIZIZ.remove(str2);
                            }
                            C1MFX.LIZLLL(c1mftLIZ);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            C1MFX c1mfx2 = C1MFX.LIZ;
            String strLIZ3 = C1MKR.LIZ(comment);
            String cid = comment.getCid();
            String awemeId2 = comment.getAwemeId();
            c1mfx2.getClass();
            if (cid == null || cid.length() == 0 || (c1mftLJFF = C1MFX.LJFF(strLIZ3, awemeId2)) == null) {
                return;
            }
            if (!Intrinsics.LJI(c1mftLJFF.LIZLLL, cid)) {
                c1mftLJFF.LIZLLL = cid;
                C1MFX.LJ.put(cid, c1mftLJFF);
                C1MFX.LJ(cid);
            }
            Set set2 = 0uBC.LIZ;
            0uBC.LIZIZ(c1mftLJFF.LIZ, cid, c1mftLJFF.LIZIZ);
            ConcurrentHashMap<C1MFT, Runnable> concurrentHashMap = C1MFX.LJII;
            if (concurrentHashMap.containsKey(c1mftLJFF) || c1mftLJFF.LJ != 1EnO.WAITING) {
                return;
            }
            Runnable runnable = new Runnable() { // from class: X.1MFW
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoCommentLoadingManager@ed17.startFlow$timeoutRunnable$1");
                    try {
                        C1MFX c1mfx3 = C1MFX.LIZ;
                        C1MFT c1mft = c1mftLJFF;
                        c1mfx3.getClass();
                        if (c1mft.LJ == 1EnO.WAITING) {
                            c1mft.LJ = 1EnO.TIMEOUT;
                            Runnable runnableRemove = C1MFX.LJII.remove(c1mft);
                            if (runnableRemove != null) {
                                C1MFX.LIZIZ.removeCallbacks(runnableRemove);
                            }
                            C1MFR c1mfr = (C1MFR) C1MFX.LJIIJ.getValue();
                            c1mfr.getClass();
                            c1mfr.LIZ(new AwS409S0200000_37_I1(c1mfr, c1mft, 115));
                            C1MFX.LIZLLL(c1mft);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoCommentLoadingManager@ed17.startFlow$timeoutRunnable$1");
                    }
                    02xm.LIZIZ("TakoCommentLoadingManager@ed17.startFlow$timeoutRunnable$1");
                }
            };
            concurrentHashMap.put(c1mftLJFF, runnable);
            00fM.LJJZZI(((Number) 1F2w.LIZ.getValue()).intValue() * 1000, C1MFX.LIZIZ, runnable);
            C1MFR c1mfr = (C1MFR) C1MFX.LJIIJ.getValue();
            c1mfr.getClass();
            c1mfr.LIZ(new C1MFS(c1mfr, c1mftLJFF));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e4  */
    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingBindParam r10) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingServiceImpl.LIZIZ(com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingBindParam):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LIZJ(0Nui r2) {
        C1MFX.LIZ.getClass();
        C1MFX.LJIIIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final boolean LIZLLL(String str) {
        C1MFX.LIZ.getClass();
        C1MFT c1mftLIZ = C1MFX.LIZ(str);
        return c1mftLIZ != null && c1mftLIZ.LJ == 1EnO.WAITING;
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LJ(User user) {
        C1MFX.LIZ.getClass();
        C1MFX.LJIIIIZZ(user);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LJFF(ViewStub viewStub) {
        1ZUx.LIZ.getClass();
        1ZUx.LIZ(viewStub);
        1ZV0 r0 = (1ZV0) 1ZUx.LIZIZ.get(viewStub);
        if (r0 != null) {
            00fM.LJLLILLLL(8, r0.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LJI(0Nui r2) {
        C1MFX.LIZ.getClass();
        C1MFX.LJIIIZ.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LJII(String str) {
        String str2;
        long jLongValue;
        C1MFX.LIZ.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        CopyOnWriteArraySet<C1MFT> copyOnWriteArraySet = C1MFX.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        Iterator<C1MFT> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            C1MFT next = it.next();
            C1MFT c1mft = next;
            if (str == null || str.length() == 0 || Intrinsics.LJI(c1mft.LIZIZ, str)) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1MFT c1mft2 = (C1MFT) it2.next();
                C1MFX.LJIIIIZZ.remove(c1mft2);
                Long l = c1mft2.LJFF;
                if (l != null) {
                    jLongValue = l.longValue();
                    str2 = "thinking_finish";
                } else {
                    str2 = c1mft2.LJ == 1EnO.TIMEOUT ? "time_out" : "think_nowait";
                    jLongValue = jElapsedRealtime;
                }
                long j = jLongValue - c1mft2.LIZJ;
                if (j < 0) {
                    j = 0;
                }
                String str3 = c1mft2.LIZLLL;
                if (str3 == null) {
                    str3 = c1mft2.LIZ;
                }
                Set set = 0uBC.LIZ;
                String str4 = c1mft2.LIZIZ;
                if (str3 != null && str3.length() != 0) {
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("comment_id", str3, c0729063z);
                    if (str4 == null) {
                        str4 = "";
                    }
                    c063x.LJI("group_id", str4, c0729063z);
                    c063x.LJI("hint_status", str2, c0729063z);
                    c063x.LIZLLL(j, "hint_showed_duration");
                    047M.LJIIZILJ("tako_comment_reply_wait_user_close_comment_panel", c063x.LIZ);
                }
            }
        }
        C1MFX.LIZ.getClass();
        List listLLIIL = 03SI.LLIIL(C1MFX.LIZLLL.values());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLLIIL) {
            if (((C1MFT) obj).LJ == 1EnO.TIMEOUT) {
                arrayList2.add(obj);
            }
        }
        C1MFX.LJIIIZ(arrayList2);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final CommentTakoInfo LJIIIIZZ(String str) {
        CommentTakoInfo commentTakoInfo;
        C1MFX.LIZ.getClass();
        if ((str == null || str.length() == 0) || (commentTakoInfo = C1MFX.LJFF.get(str)) == null) {
            return null;
        }
        return commentTakoInfo.copy();
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService
    public final void LJIIIZ(String str) {
        C1MFX.LIZ.getClass();
        C1MFT c1mftLIZ = C1MFX.LIZ(str);
        if (c1mftLIZ != null) {
            if (c1mftLIZ.LJFF == null) {
                c1mftLIZ.LJFF = Long.valueOf(SystemClock.elapsedRealtime());
            }
            c1mftLIZ.LJ = 1EnO.REPLIED;
            C1MFX.LJIIJ(c1mftLIZ);
            Set set = 0uBC.LIZ;
            String str2 = c1mftLIZ.LIZ;
            String str3 = c1mftLIZ.LIZLLL;
            String str4 = c1mftLIZ.LIZIZ;
            0uBC.LIZIZ(str2, str3, str4);
            if (str3 != null) {
                str2 = str3;
            }
            0uBC.LIZ(str2, str4, TakoCommentLoadingUiState.HIDE);
            C1MFX.LIZLLL(c1mftLIZ);
        }
    }
}
