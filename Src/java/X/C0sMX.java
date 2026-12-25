package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMX extends 02zD implements Function1<LiveEffect, Unit> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SMX(DataChannel dataChannel) {
        super(1);
        this.LL = dataChannel;
    }

    public final Object invoke(Object obj) {
        C0SM7 c0sm7 = C0SM7.LIZ;
        c0sm7.LIZIZ(false);
        c0sm7.LIZJ(this.LL);
        C175370S9v.LJIIIIZZ(C0SM7.LJIIZILJ());
        c0sm7.LIZ();
        C0SM7.LJJI = true;
        return Unit.LIZ;
    }
}
