package com.ss.android.ugc.aweme.feed.assem.videoauthorinfo;

import X.0E4w;
import X.C02zF;
import X.C02zH;
import X.InterfaceC541508c7;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbsInfoGenreTagContainerTrigger<C extends InterfaceC541508c7> extends AbsComponentTrigger implements VideoGenreTagProtocol {
    public final C02zH LLJL = C02zF.LIZJ(new 0E4w(this));

    @Override // X.InterfaceC541508c7
    public final float E9() {
        InterfaceC541508c7 interfaceC541508c7;
        InterfaceC541508c7 interfaceC541508c72 = this.LLJJLIIIJLLLLLLLZ;
        if (!(interfaceC541508c72 instanceof InterfaceC541508c7) || (interfaceC541508c7 = interfaceC541508c72) == null) {
            return 0.0f;
        }
        return interfaceC541508c7.E9();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger
    public final PriorityAbility LJIL() {
        return (PriorityAbility) this.LLJL.getValue();
    }

    @Override // X.InterfaceC541508c7
    public final int u6(boolean z) {
        InterfaceC541508c7 interfaceC541508c7;
        InterfaceC541508c7 interfaceC541508c72 = this.LLJJLIIIJLLLLLLLZ;
        if (!(interfaceC541508c72 instanceof InterfaceC541508c7) || (interfaceC541508c7 = interfaceC541508c72) == null) {
            return 0;
        }
        return interfaceC541508c7.u6(z);
    }
}
