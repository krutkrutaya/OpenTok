package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChangeContent_ProtoDecoder implements 0HSW<GroupChangeContent> {
    public static GroupChangeContent LIZLLL(0Hat r5) {
        GroupChangeContent groupChangeContent = new GroupChangeContent();
        groupChangeContent.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupChangeContent;
            }
            if (iLJI == 1) {
                groupChangeContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                groupChangeContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        GroupChangeContent groupChangeContent = (GroupChangeContent) obj;
        GroupChannelAllUser groupChannelAllUser = groupChangeContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        if (groupChangeContent.linkedUserUiPositions == null) {
            groupChangeContent.linkedUserUiPositions = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
