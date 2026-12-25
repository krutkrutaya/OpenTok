package com.bytedance.android.livesdk.dataChannel;

import X.C0sX3;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.ies.sdk.datachannel.GlobalChannel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SuggestOwnEmoteList extends GlobalChannel<C0sX3> {
    public SuggestOwnEmoteList() {
        final ArrayList arrayList = new ArrayList();
        super(new Object(arrayList) { // from class: X.0sX3
            public final List<EmoteModel> LIZ;

            {
                this.LIZ = arrayList;
            }
        }, false);
    }
}
