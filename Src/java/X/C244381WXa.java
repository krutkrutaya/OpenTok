package X;

import com.bytedance.ies.xelement.audiott.bean.XAudioSrc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1WXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244381WXa extends 02zD implements Function2<Throwable, Boolean, Unit> {
    public final /* synthetic */ C0OMM LL;
    public final /* synthetic */ XAudioSrc LLJJIJI;
    public final /* synthetic */ Function1<C244401WXc, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244381WXa(C0OMM c0omm, XAudioSrc xAudioSrc, C244391WXb c244391WXb) {
        super(2);
        this.LL = c0omm;
        this.LLJJIJI = xAudioSrc;
        this.LLJJIJIIJIL = c244391WXb;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        super/*X.0OMI*/.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
