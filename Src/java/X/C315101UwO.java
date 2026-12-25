package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315101UwO extends 08Sx {
    public final Function0<08T7> LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 671));
    public final String LLJJJIL = "search_detail";

    public C315101UwO(AwS413S0200000_41_I1 awS413S0200000_41_I1) {
        this.LLJJIJIL = awS413S0200000_41_I1;
    }

    public final 08T6 LIZ() {
        return (08T7) this.LLJJJ.getValue();
    }

    public final boolean LIZJ(VideoAdaptionParams videoAdaptionParams) {
        return 08OI.LJ(((08T7) this.LLJJJ.getValue()).getManagerContext().getEventType(), (String) null);
    }

    public final String getName() {
        return this.LLJJJIL;
    }
}
