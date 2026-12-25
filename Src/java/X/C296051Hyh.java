package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTextItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1Hyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296051Hyh extends AbstractC259861GhQ {
    public final PlayableTextItem LL;
    public final Function0<String> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C296051Hyh(PlayableTextItem playableTextItem, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS217S0300000_35_I1 awS217S0300000_35_I1) {
        this.LL = playableTextItem;
        this.LLJJIJI = awS407S0200000_35_I1;
        this.LLJJIJIIJIL = awS217S0300000_35_I1;
        this.LLJJIJIL = playableTextItem.id;
    }

    @Override // X.AbstractC259861GhQ
    public final String LIZ() {
        return this.LLJJIJIL;
    }
}
