package com.bytedance.android.livesdk.model.message.linker.listchangemessage;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _LinkerListChangeContent_ProtoDecoder implements 0HSW<LinkerListChangeContent> {
    public static LinkerListChangeContent LIZLLL(0Hat r5) {
        LinkerListChangeContent linkerListChangeContent = new LinkerListChangeContent();
        linkerListChangeContent.onLineUsers = new ArrayList();
        linkerListChangeContent.waitingUsers = new ArrayList();
        linkerListChangeContent.connectingUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerListChangeContent;
            }
            if (iLJI == 1) {
                linkerListChangeContent.onLineUsers.add(_LinkListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                linkerListChangeContent.waitingUsers.add(_LinkListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkerListChangeContent.connectingUsers.add(_LinkListUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(LinkerListChangeContent linkerListChangeContent) {
        List<LinkListUser> list = linkerListChangeContent.onLineUsers;
        if (list == null) {
            linkerListChangeContent.onLineUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LinkListUser linkListUser : linkerListChangeContent.onLineUsers) {
                if (linkListUser != null) {
                    _LinkListUser_ProtoDecoder.LJ(linkListUser);
                }
            }
        }
        List<LinkListUser> list2 = linkerListChangeContent.waitingUsers;
        if (list2 == null) {
            linkerListChangeContent.waitingUsers = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (LinkListUser linkListUser2 : linkerListChangeContent.waitingUsers) {
                if (linkListUser2 != null) {
                    _LinkListUser_ProtoDecoder.LJ(linkListUser2);
                }
            }
        }
        List<LinkListUser> list3 = linkerListChangeContent.connectingUsers;
        if (list3 == null) {
            linkerListChangeContent.connectingUsers = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (LinkListUser linkListUser3 : linkerListChangeContent.connectingUsers) {
            if (linkListUser3 != null) {
                _LinkListUser_ProtoDecoder.LJ(linkListUser3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerListChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
