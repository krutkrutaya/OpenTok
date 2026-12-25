package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.sei.SeiPlaybookExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.im.PlaybookMessage;

/* renamed from: X.0YPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPT extends 0sZj {
    public C0YPT(DataChannel dataChannel, WeakReference<Context> weakReference) {
        super(dataChannel, weakReference);
    }

    public final String LJIJJ() {
        return "PlaybookGuestModel";
    }

    public final boolean LJJII(long j) {
        return false;
    }

    public final void LJJIIZI() {
        LJJIII((ActivePlaybook) null, "endIM", false, true);
    }

    public final void LJJIJ(PlaybookMessage playbookMessage) {
        long jLJIJI = 0sZj.LJIJI();
        ActivePlaybook activePlaybook = new ActivePlaybook();
        activePlaybook.roomId = jLJIJI;
        activePlaybook.playId = playbookMessage.playId;
        activePlaybook.playStatus = playbookMessage.playStatus;
        Playbook playbook = new Playbook();
        PlaybookContent playbookContent = new PlaybookContent();
        playbook.playbookId = playbookMessage.playbookId;
        playbook.content = playbookContent;
        playbookContent.title = playbookMessage.title;
        playbookContent.coverUrl = playbookMessage.coverUrl;
        playbookContent.tagTypes = playbookMessage.firstLevelTagTypes;
        activePlaybook.playbook = playbook;
        activePlaybook.playbookGroup = playbookMessage.playbookGroup;
        activePlaybook.currentStateId = playbookMessage.currentStateId;
        LJJIII(activePlaybook, "onGoingIMGuest", false, true);
    }

    public final void LJJIJIIJIL(SeiPlaybookExtra seiPlaybookExtra, String str) {
        PlaybookContent playbookContent;
        PlaybookContent playbookContent2;
        PlaybookContent playbookContent3;
        PlaybookContent playbookContent4;
        String str2 = null;
        if (seiPlaybookExtra == null) {
            if (((0sZj) this).LJIIIZ == null) {
                06Q7.LJIIIZ("PlaybookGuestModel", "updateActivePlaybookBySeiPlaybookExtra return, equal activePlaybook, seiPlaybookExtra=null");
                return;
            } else {
                LJJIII((ActivePlaybook) null, str, false, true);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activePlaybook: ");
        sbLIZ.append(PlaybookUtilKt.LJ(seiPlaybookExtra, 0sZj.LJIJI()));
        06Q7.LIZIZ("playbook_auto_run", 02y4.LIZIZ(sbLIZ));
        Long l = seiPlaybookExtra.playId;
        if (l == null || l.longValue() <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateActivePlaybookBySeiPlaybookExtra return,  playId=");
            sbLIZ2.append(l);
            06Q7.LJIIIZ("PlaybookGuestModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        ActivePlaybook activePlaybookLJ = PlaybookUtilKt.LJ(seiPlaybookExtra, 0sZj.LJIJI());
        ActivePlaybook activePlaybook = ((0sZj) this).LJIIIZ;
        if (activePlaybook != null && Intrinsics.LJI(Long.valueOf(activePlaybookLJ.playId), Long.valueOf(activePlaybook.playId)) && Intrinsics.LJI(Integer.valueOf(activePlaybookLJ.playStatus), Integer.valueOf(activePlaybook.playStatus))) {
            Playbook playbook = activePlaybookLJ.playbook;
            String str3 = (playbook == null || (playbookContent4 = playbook.content) == null) ? null : playbookContent4.title;
            Playbook playbook2 = activePlaybook.playbook;
            if (Intrinsics.LJI(str3, (playbook2 == null || (playbookContent3 = playbook2.content) == null) ? null : playbookContent3.title)) {
                Playbook playbook3 = activePlaybookLJ.playbook;
                String str4 = (playbook3 == null || (playbookContent2 = playbook3.content) == null) ? null : playbookContent2.coverUrl;
                Playbook playbook4 = activePlaybook.playbook;
                if (playbook4 != null && (playbookContent = playbook4.content) != null) {
                    str2 = playbookContent.coverUrl;
                }
                if (Intrinsics.LJI(str4, str2) && Intrinsics.LJI(Long.valueOf(activePlaybookLJ.currentStateId), Long.valueOf(activePlaybook.currentStateId))) {
                    Map map = 0W3v.LIZ;
                    if (Intrinsics.LJI(map.get(activePlaybookLJ), map.get(activePlaybook))) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("updateActivePlaybookBySeiPlaybookExtra return,  equal activePlaybook, rmd=");
                        sbLIZ3.append(seiPlaybookExtra.reminderOn);
                        sbLIZ3.append(", seiPlaybookExtra=");
                        sbLIZ3.append(seiPlaybookExtra);
                        06Q7.LJIIIZ("PlaybookGuestModel", 02y4.LIZIZ(sbLIZ3));
                        return;
                    }
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateActivePlaybookBySeiPlaybookExtra apply, source=");
        sbLIZ4.append(str);
        sbLIZ4.append(", rmd=");
        sbLIZ4.append(seiPlaybookExtra.reminderOn);
        sbLIZ4.append(", playId=");
        sbLIZ4.append(l);
        06Q7.LJIIIZ("PlaybookGuestModel", 02y4.LIZIZ(sbLIZ4));
        LJJIII(activePlaybookLJ, str, false, true);
    }
}
