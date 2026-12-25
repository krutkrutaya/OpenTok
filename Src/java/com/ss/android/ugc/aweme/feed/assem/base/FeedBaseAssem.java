package com.ss.android.ugc.aweme.feed.assem.base;

import X.04rQ;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.FeedModeBaseProtocol;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class FeedBaseAssem<RECEIVER extends InterfaceC121403dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<VideoItemParams>, FeedModeBaseProtocol {
    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public void V9() {
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public boolean ek(VideoItemParams videoItemParams) {
        return true;
    }

    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public void L7(VideoItemParams videoItemParams) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
    }

    public void unBind() {
    }
}
