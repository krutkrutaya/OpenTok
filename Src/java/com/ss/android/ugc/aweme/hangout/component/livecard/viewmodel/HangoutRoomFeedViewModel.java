package com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel;

import X.02y4;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.06Q7;
import X.0AIu;
import X.0NZz;
import X.1LZq;
import X.C298551Ok1;
import X.C298971Okh;
import X.C299341OlI;
import X.EnumC299601Oli;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import webcast.api.feed.MGModuleTab;
import webcast.data.CardTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutRoomFeedViewModel extends AssemViewModel<C298551Ok1> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>(Boolean.FALSE);
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS170S0000000_38_I1.get$arr$(201));

    public static C298971Okh La3(Room room) {
        long id = room.getId();
        String title = room.getTitle();
        if (title == null) {
            title = "";
        }
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        List list = linkMicInfo != null ? linkMicInfo.linkedUsers : null;
        FeedItem feedItem = new FeedItem();
        feedItem.item = room;
        return new C298971Okh(new 0NZz(id, title, (CardTag) null, (CardTag) null, list, room, (MGModuleTab) null, (CardTag) null, (Integer) null, (List) null, (List) null, feedItem));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3(int r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting.INSTANCE
            java.lang.String r6 = r0.getTopLivePageEnterFrom()
            java.lang.String r5 = r0.getFeedCardEnterMethodV2()
            r0 = 1
            if (r8 == r0) goto L43
            r0 = 2
            if (r8 == r0) goto L40
            r0 = 3
            if (r8 != r0) goto L43
            java.lang.String r4 = "_preload"
        L15:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            X.0S0V r2 = com.bytedance.android.livesdk.live.model.LiveFeedDraw.Companion
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            r0 = 95
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = X.0S0V.LIZJ(r0)
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            return r0
        L40:
            java.lang.String r4 = "_loadmore"
            goto L15
        L43:
            java.lang.String r4 = "_refresh"
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel.Ka3(int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce A[Catch: Exception -> 0x0199, TryCatch #5 {Exception -> 0x0199, blocks: (B:36:0x00bd, B:38:0x00c3, B:43:0x00ce, B:45:0x00f9, B:47:0x00fd, B:48:0x0106, B:50:0x0112, B:52:0x011f, B:53:0x0127, B:55:0x0157, B:57:0x015b, B:58:0x0164, B:62:0x016d, B:64:0x0171, B:65:0x0178, B:67:0x017c, B:68:0x017e, B:70:0x0186, B:71:0x018e), top: B:112:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112 A[Catch: Exception -> 0x0199, TryCatch #5 {Exception -> 0x0199, blocks: (B:36:0x00bd, B:38:0x00c3, B:43:0x00ce, B:45:0x00f9, B:47:0x00fd, B:48:0x0106, B:50:0x0112, B:52:0x011f, B:53:0x0127, B:55:0x0157, B:57:0x015b, B:58:0x0164, B:62:0x016d, B:64:0x0171, B:65:0x0178, B:67:0x017c, B:68:0x017e, B:70:0x0186, B:71:0x018e), top: B:112:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.EnumC299601Oli r20, java.lang.String r21, X.03z4<? super kotlin.Unit> r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel.Ma3(X.1Oli, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Na3(String str, boolean z) {
        if (((C298551Ok1) getState()).LLJJIJIIJIL) {
            return;
        }
        setState(AFwS228S0000000_38_I1.get$arr$(92));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C299341OlI(z, str, this, null), 2);
    }

    public final void Oa3(EnumC299601Oli enumC299601Oli, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshPlayFeedData: scene=");
        sbLIZ.append(enumC299601Oli);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(true);
        06Q7.LIZIZ("HangoutRoomFeedVM", 02y4.LIZIZ(sbLIZ));
        if (((C298551Ok1) getState()).LLJJIJIIJIL) {
            06Q7.LIZIZ("HangoutRoomFeedVM", "refreshPlayFeedData: already loading, skip");
        } else {
            setState(AFwS228S0000000_38_I1.get$arr$(95));
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1LZq(this, enumC299601Oli, str, (03z4) null), 2);
        }
    }

    public final void Pa3(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("savePosition: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("HangoutRoomFeedVM", 02y4.LIZIZ(sbLIZ));
        setState(new AwS34S0001000_38_I1(i, 2));
    }

    public final 06Kn defaultState() {
        return new C298551Ok1(0);
    }
}
