package com.ss.android.ugc.aweme.notification.lego;

import X.010N;
import X.010Q;
import X.02y4;
import X.03Wt;
import X.03Xk;
import X.03j7;
import X.04JI;
import X.05mQ;
import X.C1RmM;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.TutorialVideoInfo;
import com.ss.android.ugc.aweme.notice.repo.TutorialVideoResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FetchTutorialVideoRequest implements 04JI {
    public final void LJIIIIZZ(Context context, boolean z) {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva repo = Keva.getRepo("top_message_keva_repo");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msg_id_");
        sbLIZ.append(curUserId);
        final String string = repo.getString(02y4.LIZIZ(sbLIZ), "");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("first_show_time_");
        sbLIZ2.append(curUserId);
        long j = repo.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("current_show_time_");
        sbLIZ3.append(curUserId);
        long j2 = repo.getLong(02y4.LIZIZ(sbLIZ3), 0L);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("clicked_");
        sbLIZ4.append(curUserId);
        C1RmM.LIZ.LIZ(string, j, j2, repo.getInt(02y4.LIZIZ(sbLIZ4), 0)).LJIIZILJ(new 010N(this) { // from class: X.1SJ4
            public final Object then(010Q<TutorialVideoResp> r8) {
                TutorialVideoInfo info;
                02xm.LIZ("FetchTutorialVideoRequest@54f7.request$1");
                if (r8.LJIILJJIL()) {
                    C1SJ5 c1sj5 = (C1SJ5) C1SJ7.LIZ(C1SJ5.class);
                    TutorialVideoResp tutorialVideoResp = (TutorialVideoResp) r8.LJIIL();
                    if (tutorialVideoResp != null && (info = tutorialVideoResp.getInfo()) != null) {
                        0BoG.LJII().LJIJJ(1000, (TextUtils.isEmpty(info.msgId) || TextUtils.isEmpty(info.deepLink) || TextUtils.equals(string, info.msgId)) ? 0 : 1);
                        if (c1sj5 != null) {
                            c1sj5.LIZJ(info.msgId);
                            c1sj5.LIZ(info.icon);
                            c1sj5.LJ(info.title);
                            c1sj5.LIZLLL(info.desc);
                            c1sj5.LJFF(info.button);
                            c1sj5.LIZIZ(info.deepLink);
                        }
                    } else if (c1sj5 != null) {
                        c1sj5.LIZJ("");
                        c1sj5.LIZ("");
                        c1sj5.LJ("");
                        c1sj5.LIZLLL("");
                        c1sj5.LJFF("");
                        c1sj5.LIZIZ("");
                    }
                }
                02xm.LIZIZ("FetchTutorialVideoRequest@54f7.request$1");
                return null;
            }
        }, 010Q.LJIIIIZZ);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchTutorialVideoRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.NORMAL;
    }
}
