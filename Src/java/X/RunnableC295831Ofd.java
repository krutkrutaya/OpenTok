package X;

import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager;

/* renamed from: X.1Ofd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC295831Ofd implements Runnable {
    public final /* synthetic */ Intent LL;

    public RunnableC295831Ofd(Intent intent) {
        this.LL = intent;
    }

    public final void LIZ() {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        String strLIZJ;
        String strConsume;
        Intent intent = this.LL;
        03Vl.LIZ.getClass();
        if (03oj.LIZIZ() && 05RZ.LIZ()) {
            return;
        }
        04wE.LIZ("preload_mainact", "data_preload_type");
        boolean zLIZLLL = 05jk.LIZLLL(intent);
        int intExtra = intent.getIntExtra("extra_push_flag", 0);
        if (intExtra == 0) {
            try {
                strLIZ = 05jk.LIZ(intent, "id");
            } catch (Throwable unused) {
            }
            try {
                strLIZ2 = 05jk.LIZ(intent, "ids");
            } catch (Throwable unused2) {
            }
            try {
                strLIZ3 = 05jk.LIZ(intent, "push_params");
            } catch (Throwable unused3) {
            }
            try {
                strLIZ4 = 05jk.LIZ(intent, "push_id");
            } catch (Throwable unused4) {
            }
            try {
                strLIZ5 = 05jk.LIZ(intent, "gd_label");
            } catch (Throwable unused5) {
            }
            strLIZJ = 05jk.LIZJ(intent);
            try {
                strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
            } catch (Throwable unused6) {
            }
        } else {
            strLIZ = null;
            if (intExtra == 0) {
                strLIZ2 = 05jk.LIZ(intent, "ids");
                strLIZ3 = 05jk.LIZ(intent, "push_params");
                strLIZ4 = 05jk.LIZ(intent, "push_id");
                strLIZ5 = 05jk.LIZ(intent, "gd_label");
                strLIZJ = 05jk.LIZJ(intent);
                strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
            } else {
                strLIZ2 = null;
                if (intExtra == 0) {
                    strLIZ3 = 05jk.LIZ(intent, "push_params");
                    strLIZ4 = 05jk.LIZ(intent, "push_id");
                    strLIZ5 = 05jk.LIZ(intent, "gd_label");
                    strLIZJ = 05jk.LIZJ(intent);
                    strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
                } else {
                    strLIZ3 = null;
                    if (intExtra == 0) {
                        strLIZ4 = 05jk.LIZ(intent, "push_id");
                        strLIZ5 = 05jk.LIZ(intent, "gd_label");
                        strLIZJ = 05jk.LIZJ(intent);
                        strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
                    } else {
                        strLIZ4 = null;
                        if (intExtra == 0) {
                            strLIZ5 = 05jk.LIZ(intent, "gd_label");
                            strLIZJ = 05jk.LIZJ(intent);
                            strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
                        } else {
                            strLIZ5 = null;
                            if (intExtra != 0) {
                                strLIZJ = null;
                            } else {
                                strLIZJ = 05jk.LIZJ(intent);
                                strConsume = FeedInsertRelationManager.INSTANCE.consume(false);
                            }
                            strConsume = null;
                        }
                    }
                }
            }
        }
        boolean zLIZ = 05jb.LIZ(strLIZ, strLIZ2, strLIZ3, zLIZLLL);
        boolean zLIZ2 = 05kR.LIZ(strLIZ, strLIZ2, strLIZ3, zLIZLLL);
        if (zLIZ || zLIZ2 || (zLIZLLL && !TextUtils.isEmpty(strLIZ) && strLIZ != null && 06Lw.LIZIZ(strLIZ))) {
            06KT r3 = 06ML.LIZIZ.LIZ();
            if (r3 != null) {
                r3.LIZ(new Object[]{strLIZ, strLIZ2, strLIZ3, strLIZ4, strLIZ5, 0, strConsume, Boolean.FALSE, 0, Boolean.valueOf(zLIZLLL), strLIZJ});
                return;
            }
            return;
        }
        06KT r2 = 06ML.LIZIZ.LIZ();
        if (r2 != null) {
            r2.LIZ(new Object[]{null, null, null, null, null, 0, null});
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedPreloadRequestStrategy@3d6d.preloadFeedRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPreloadRequestStrategy@3d6d.preloadFeedRequest$1");
        }
        02xm.LIZIZ("FeedPreloadRequestStrategy@3d6d.preloadFeedRequest$1");
    }
}
