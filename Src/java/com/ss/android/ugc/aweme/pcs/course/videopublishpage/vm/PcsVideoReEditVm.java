package com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.06Kn;
import X.0Nsz;
import X.0zhk;
import X.AbstractC160920frg;
import X.C160960frk;
import X.C161180fs6;
import X.C161560fsi;
import X.C161660fss;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsVideoReEditVm extends AssemViewModel<C161180fs6> implements IPcsCourseReEditAbility {
    public final void Ka3(Context context) {
        Activity activityLIZ;
        VideoPublishEditModel videoPublishEditModelLIZIZ;
        0Nsz r0 = ((C161180fs6) getState()).LLJJIJIIJIL;
        Aweme awemeLJIL = r0 != null ? r0.LJIL() : null;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (videoPublishEditModelLIZIZ = C161560fsi.LIZIZ.LIZIZ(awemeLJIL, activityLIZ)) == null) {
            return;
        }
        setState(new AwS539S0100000_18_I1((AbstractC160920frg) new C160960frk(0.0f), 568));
        AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(this, videoPublishEditModelLIZIZ, 32);
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this, 231);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 344);
        0zhk.LIZ = null;
        0zhk.LIZIZ = null;
        0zhk.LIZJ = null;
        0zhk.LIZLLL = null;
        0zhk.LJ = false;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C161660fss(videoPublishEditModelLIZIZ, awS508S0100000_18_I1, this, awS359S0200000_18_I1, awS539S0100000_18_I1, null), 3);
    }

    public final 06Kn defaultState() {
        return new C161180fs6(0);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCourseReEditAbility
    public final PcsVideoReEditVm hL0() {
        return this;
    }
}
