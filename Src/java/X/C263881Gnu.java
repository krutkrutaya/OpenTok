package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct;
import kotlin.text.c0;

/* renamed from: X.1Gnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263881Gnu {
    public static final void LIZ(TuxTextView tuxTextView, MissionTextStruct missionTextStruct) {
        if (missionTextStruct == null || tuxTextView == null) {
            return;
        }
        tuxTextView.setText(missionTextStruct.text);
        if (!c0.LJJJJJ(missionTextStruct.color)) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(tuxTextView.getContext(), missionTextStruct.color);
            if (numLJ != null) {
                tuxTextView.setTextColor(numLJ.intValue());
            }
        }
        if (!c0.LJJJJJ(missionTextStruct.font)) {
            02zH r02 = 0B1e.LIZ;
            Integer numLIZIZ = 0B1e.LIZIZ(missionTextStruct.font);
            if (numLIZIZ != null) {
                tuxTextView.setTuxFont(numLIZIZ.intValue());
            }
        }
    }

    public static final void LIZIZ(TuxTextView tuxTextView, MissionTextStruct missionTextStruct) {
        if (missionTextStruct == null) {
            0K7Q.LIZIZ(tuxTextView);
        } else if (c0.LJJJJJ(missionTextStruct.text)) {
            0K7Q.LIZIZ(tuxTextView);
        } else {
            060E.LJIILL(0, tuxTextView);
            LIZ(tuxTextView, missionTextStruct);
        }
    }
}
