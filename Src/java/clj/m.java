package clj;

import X.02zF;
import X.02zH;
import X.C3157319Xn;
import X.InterfaceC3157219Xm;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Collections;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class m implements InterfaceC3157219Xm {
    public boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(38));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(37));

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel.creativeModel.draftInfoModel.isDraft || ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) ? false : true;
    }

    @Override // X.InterfaceC3157219Xm
    public final C3157319Xn LIZ() {
        return (C3157319Xn) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC3157219Xm
    public final Collection<Integer> LIZIZ() {
        return Collections.singletonList(2131562100);
    }

    @Override // X.InterfaceC3157219Xm
    public final void LIZJ(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC3157219Xm
    public final f0 LIZLLL() {
        return (f0) this.LIZIZ.getValue();
    }
}
