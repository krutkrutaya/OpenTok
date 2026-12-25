package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.162P;
import X.C2520210et;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.GuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReplayListViewModel extends AssemListViewModel<162P, C2520210et, Long> {
    public NotificationBarVM LL;
    public GuideVM LLJJIJI;
    public int LLJJIJIL;
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(224));

    public static C2520210et Ka3(RoomReplay roomReplay) {
        String str;
        String str2 = roomReplay.id;
        ImageModel imageModel = roomReplay.cover;
        VideoMetaInfo videoMetaInfo = roomReplay.hlsVideoMetaInfo;
        Float fValueOf = videoMetaInfo != null ? Float.valueOf(videoMetaInfo.duration) : null;
        Long lValueOf = Long.valueOf(roomReplay.createTime);
        String str3 = roomReplay.replayStats;
        VideoMetaInfo videoMetaInfo2 = roomReplay.mp4VideoMetaInfo;
        if (videoMetaInfo2 == null || (str = videoMetaInfo2.fileId) == null) {
            str = "";
        }
        Integer numValueOf = Integer.valueOf(roomReplay.status);
        String str4 = roomReplay.m3u8Url;
        String str5 = roomReplay.downloadUrl;
        VideoMetaInfo videoMetaInfo3 = roomReplay.hlsVideoMetaInfo;
        Integer numValueOf2 = Integer.valueOf(videoMetaInfo3 != null ? (int) videoMetaInfo3.width : 0);
        VideoMetaInfo videoMetaInfo4 = roomReplay.hlsVideoMetaInfo;
        return new C2520210et(str2, imageModel, fValueOf, lValueOf, str3, str, numValueOf, str4, str5, numValueOf2, Integer.valueOf(videoMetaInfo4 != null ? (int) videoMetaInfo4.height : 0), roomReplay.watchStatus, roomReplay.available, roomReplay.punishType);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9 A[Catch: Exception -> 0x013b, TryCatch #1 {Exception -> 0x013b, blocks: (B:32:0x00a1, B:33:0x00a4, B:35:0x00a9, B:38:0x00b1, B:42:0x00dd, B:44:0x00e1, B:46:0x00e5, B:48:0x00f1, B:50:0x00f5, B:51:0x00fa, B:52:0x010b, B:54:0x0111, B:55:0x011f, B:57:0x0123, B:59:0x0130), top: B:68:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1 A[Catch: Exception -> 0x013b, TryCatch #1 {Exception -> 0x013b, blocks: (B:32:0x00a1, B:33:0x00a4, B:35:0x00a9, B:38:0x00b1, B:42:0x00dd, B:44:0x00e1, B:46:0x00e5, B:48:0x00f1, B:50:0x00f5, B:51:0x00fa, B:52:0x010b, B:54:0x0111, B:55:0x011f, B:57:0x0123, B:59:0x0130), top: B:68:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r12, X.03z4<? super X.0Jt1<java.lang.Long>> r14) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay.ReplayListViewModel.La3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 162P(0);
    }

    public final void newState(0JG3<C2520210et> r3) {
        setState(new AwS551S0100000_30_I1(r3, 243));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return La3(((Number) obj).longValue(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return La3(0L, r3);
    }
}
