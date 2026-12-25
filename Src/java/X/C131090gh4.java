package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S1400000_19_I1;

/* renamed from: X.0gh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131090gh4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C197280ikj LL;
    public final /* synthetic */ C197950ilo LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131090gh4(C197280ikj c197280ikj, C197950ilo c197950ilo, Context context, DataChannel dataChannel, String str, Fragment fragment) {
        super(0);
        this.LL = c197280ikj;
        this.LLJJIJI = c197950ilo;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = str;
        this.LLJJJIL = fragment;
    }

    public final Object invoke() {
        C197280ikj c197280ikj = this.LL;
        C197950ilo c197950ilo = this.LLJJIJI;
        c197280ikj.LIZIZ(c197950ilo, new AwS31S1400000_19_I1(this.LLJJIJIIJIL, this.LLJJIJIL, c197950ilo, this.LLJJJ, this.LLJJJIL, 1));
        return Unit.LIZ;
    }
}
