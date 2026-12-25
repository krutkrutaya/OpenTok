package com.bytedance.android.live.poll;

import X.03nz;
import X.C0T6Z;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class ILiveNormalPollViewModel extends ViewModel implements OnMessageListener {
    public static final /* synthetic */ int LL = 0;

    public abstract NextLiveData<PollMessage> Ka3();

    public abstract 03nz<C0T6Z> La3();

    public abstract void Ma3(Room room);

    public abstract boolean Na3();

    public abstract boolean Oa3();

    public abstract boolean Pa3();

    public abstract void Qa3(int i);
}
