package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341431bka extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ C341611bks LL;
    public final /* synthetic */ 1KOY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341431bka(C341611bks c341611bks, 1KMC r3) {
        super(1);
        this.LL = c341611bks;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((LinkMicCrossLinker) obj).LJJIIZI(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
