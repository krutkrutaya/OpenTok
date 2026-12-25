package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.02zF;
import X.02zH;
import X.C374709fn;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbsVideoTagContainerTrigger extends AbsComponentTrigger implements VideoTagCategoryProtocol {
    public final 02zH LLJL = 02zF.LIZJ(new C374709fn(this));

    public final PriorityAbility LJIL() {
        return (PriorityAbility) this.LLJL.getValue();
    }
}
