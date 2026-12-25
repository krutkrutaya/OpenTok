package com.bytedance.android.livesdk.api.revenue.starcomment;

import X.04jR;
import X.0Tyu;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen.StarCommentExtendWidget;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IStarCommentService extends 04jR {
    boolean BV0();

    int Ff1();

    String NB1(DataChannel dataChannel);

    boolean NW(Object obj);

    0Tyu TW0(Fragment fragment, DataChannel dataChannel);

    void initPublicScreenConfiguration();

    Pair<List<EmoteModel>, List<EmoteWithIndex>> jk1(String str);

    boolean rP1();

    Class<? extends LiveRecyclableWidget> rX0();

    StarCommentExtendWidget s52();

    boolean tJ1();

    StarCommentPaymentDialog ug2();
}
