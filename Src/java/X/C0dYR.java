package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dYR implements 0OxH {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ Bundle LIZJ;

    public C0dYR(VideoPublishEditModel videoPublishEditModel, 02LM r2, Bundle bundle) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
        this.LIZJ = bundle;
    }

    public final void LIZ(0oHB r5) {
        C0dYQ.LIZ(this.LIZ, false, true);
        0oZL.LIZ(new 0oZM(this.LIZIZ, this.LIZJ, (String) null));
    }

    public final void LIZIZ(0oHB r5) {
        C0dYQ.LIZ(this.LIZ, false, false);
        0oZL.LIZ(new 0oZM(this.LIZIZ, this.LIZJ, (String) null));
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        return null;
    }
}
