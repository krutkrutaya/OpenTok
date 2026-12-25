package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Maa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205911Maa {
    public final C205991Mai LIZ;
    public boolean LIZIZ;

    public C205911Maa(C205991Mai c205991Mai) {
        this.LIZ = c205991Mai;
    }

    public final void LIZ(String str, List<? extends TextExtraStruct> list) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        boolean z = false;
        if (!(str == null || str.length() == 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish textAdded -> enterMethodOverride=auto_after_repost (enterMethod=");
            sbLIZ.append(this.LIZ.LIZIZ);
            sbLIZ.append("); exit handled in doPublish");
            09N7.LIZ("RepostTextEncourageInputPublisher", 02y4.LIZIZ(sbLIZ));
            038Y<? super String, ? super List<? extends TextExtraStruct>, ? super String, Unit> r1 = this.LIZ.LIZJ;
            if (r1 != null) {
                r1.invoke(str, list, "auto_after_repost");
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("publish skip (empty text) -> recordPopupSkip (enterMethod=");
        sbLIZ2.append(this.LIZ.LIZIZ);
        sbLIZ2.append(')');
        09N7.LIZ("RepostTextEncourageInputPublisher", 02y4.LIZIZ(sbLIZ2));
        if (C206251Mb8.LIZ()) {
            090G.LIZ.getClass();
            int i = 090G.LIZJ().getInt(090G.LIZIZ("tt_repost_text_encourage_skip_count"), 0) + 1;
            090G.LIZJ().storeInt(090G.LIZIZ("tt_repost_text_encourage_skip_count"), i);
            int iIntValue = ((Number) C206051Mao.LIZ.getValue()).intValue();
            if (i >= iIntValue) {
                z = true;
                090G.LIZJ().storeBoolean(090G.LIZIZ("tt_repost_text_encourage_exit_flag_v2"), true);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("recordPopupSkip skip=");
            sbLIZ3.append(i);
            sbLIZ3.append(", limit=");
            sbLIZ3.append(iIntValue);
            sbLIZ3.append(", setExit=");
            sbLIZ3.append(z);
            09N7.LIZ("RepostTextEncourageExit", 02y4.LIZIZ(sbLIZ3));
        }
        038Y<? super String, ? super List<? extends TextExtraStruct>, ? super String, Unit> r12 = this.LIZ.LIZJ;
        if (r12 != null) {
            r12.invoke((Object) null, (Object) null, (Object) null);
        }
    }
}
