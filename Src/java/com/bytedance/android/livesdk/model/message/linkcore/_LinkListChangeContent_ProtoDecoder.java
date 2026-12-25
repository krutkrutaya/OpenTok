package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkListChangeContent_ProtoDecoder implements 0HSW<LinkListChangeContent> {
    public static LinkListChangeContent LIZLLL(0Hat r5) {
        LinkListChangeContent linkListChangeContent = new LinkListChangeContent();
        linkListChangeContent.linkedUserUiPositions = new ArrayList();
        linkListChangeContent.uiPos = new ArrayList();
        linkListChangeContent.contentPos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkListChangeContent;
            }
            if (iLJI == 1) {
                linkListChangeContent.listChangeType = r5.LJIIJ();
            } else if (iLJI == 2) {
                linkListChangeContent.userList = _AllListUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                linkListChangeContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                linkListChangeContent.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(LinkListChangeContent linkListChangeContent) {
        AllListUser allListUser = linkListChangeContent.userList;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        if (linkListChangeContent.linkedUserUiPositions == null) {
            linkListChangeContent.linkedUserUiPositions = new ArrayList();
        }
        List<ContentPosition> list = linkListChangeContent.contentPos;
        if (list == null) {
            linkListChangeContent.contentPos = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<ContentPosition> it2 = linkListChangeContent.contentPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkListChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
