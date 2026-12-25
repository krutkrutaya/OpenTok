package com.bytedance.android.live;

import X.04jR;
import X.16jh;
import X.16ko;
import X.InterfaceC193910Ssv;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ICommentService extends 04jR {
    void KU(InterfaceC193910Ssv interfaceC193910Ssv);

    Class<? extends LiveRecyclableWidget> OL0();

    void Oy2(DataChannel dataChannel);

    Class<? extends LiveRecyclableWidget> R32();

    16jh U03();

    Class<? extends LiveRecyclableWidget> V72();

    void Y41(Context context, DataChannel dataChannel);

    void b01(FragmentManager fragmentManager, 16ko r2, DataChannel dataChannel, SpaceCommentItem spaceCommentItem, SpacePost spacePost, int i, boolean z);

    void hH1(InterfaceC193910Ssv interfaceC193910Ssv);

    void nD0(long j, List list, ISendCommentEvent.Sender sender);

    void p43(long j, String str, String str2, int i, ISendCommentEvent.Sender sender);
}
