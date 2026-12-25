package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.PlayTogetherMember;
import com.bytedance.android.livesdk.game.model._PlayTogetherMember_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PlayTogetherListChangeContent_ProtoDecoder implements 0HSW<PlayTogetherListChangeContent> {
    public static PlayTogetherListChangeContent LIZLLL(0Hat r5) {
        PlayTogetherListChangeContent playTogetherListChangeContent = new PlayTogetherListChangeContent();
        playTogetherListChangeContent.applyListMembers = new ArrayList();
        playTogetherListChangeContent.pickListMembers = new ArrayList();
        playTogetherListChangeContent.historyListMembers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherListChangeContent;
            }
            if (iLJI == 1) {
                playTogetherListChangeContent.applyListMembers.add(_PlayTogetherMember_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                playTogetherListChangeContent.historyListMembers.add(_PlayTogetherMember_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                playTogetherListChangeContent.pickListMembers.add(_PlayTogetherMember_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                playTogetherListChangeContent.serviceTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(PlayTogetherListChangeContent playTogetherListChangeContent) {
        List<PlayTogetherMember> list = playTogetherListChangeContent.applyListMembers;
        if (list == null) {
            playTogetherListChangeContent.applyListMembers = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PlayTogetherMember> it2 = playTogetherListChangeContent.applyListMembers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PlayTogetherMember> list2 = playTogetherListChangeContent.historyListMembers;
        if (list2 == null) {
            playTogetherListChangeContent.historyListMembers = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<PlayTogetherMember> it3 = playTogetherListChangeContent.historyListMembers.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<PlayTogetherMember> list3 = playTogetherListChangeContent.pickListMembers;
        if (list3 == null) {
            playTogetherListChangeContent.pickListMembers = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<PlayTogetherMember> it4 = playTogetherListChangeContent.pickListMembers.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PlayTogetherListChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
